package X;

import android.content.Context;
import android.os.FileObserver;
import android.os.Process;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.io.File;

/* renamed from: X.03rJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C204403rJ {
    public boolean LIZ;
    public final FileObserverC204003rF LIZIZ;
    public final Context LIZJ;
    public final 02xh LIZLLL;
    public C211203sP LJ;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.03rF] */
    public C204403rJ(Context context, 02xh r4) {
        this.LIZJ = context;
        02xh r0 = C147503i8.LIZIZ(r4, "anr_info");
        this.LIZLLL = r0;
        final String absolutePath = r0.getAbsolutePath();
        this.LIZIZ = new FileObserver(absolutePath) { // from class: X.03rF
            public final 02xh LIZ;

            {
                super(absolutePath, 264);
                this.LIZ = new 02xh(absolutePath);
            }

            @Override // android.os.FileObserver
            public final void onEvent(int i, String str) {
                if ((i & 8) != 0 && str.startsWith("ai_") && C204403rJ.LIZLLL(str) == Process.myPid() && str.endsWith("_other")) {
                    C158103jq.LIZIZ(new 02xh(this.LIZ, str), C204403rJ.LIZJ(str));
                }
            }
        };
    }

    public static File LIZ(02xh r19, long j, long j2, StringBuffer stringBuffer) {
        long j3;
        long j4;
        File[] fileArrListFiles = r19.listFiles(new 0dR2(j2));
        if (fileArrListFiles == null || fileArrListFiles.length == 0) {
            stringBuffer.append("processDirs==null");
            return null;
        }
        int length = fileArrListFiles.length;
        char c2 = 0;
        int i = 0;
        while (i < length) {
            File file = fileArrListFiles[i];
            if (file.isDirectory()) {
                String[] strArrSplit = file.getName().split("-");
                if (strArrSplit.length == 2) {
                    try {
                        j3 = CastLongProtector.parseLong(strArrSplit[c2]);
                    } catch (Throwable unused) {
                        j3 = 0;
                    }
                    if (j3 == 0 || j3 > j) {
                        stringBuffer.append("startTime:" + j3 + "_" + j);
                    } else {
                        File[] fileArrListFiles2 = file.listFiles();
                        if (fileArrListFiles2 == null) {
                            stringBuffer.append("crashDirs is null ");
                        } else {
                            for (File file2 : fileArrListFiles2) {
                                if (file2.isDirectory()) {
                                    String str = 0CJv.LLJJJJJIL;
                                    if (!new 02xh(file2, 0CJv.LLJJJJJIL).exists()) {
                                        stringBuffer.append("hasSummaryFile is false ");
                                    } else if (new 02xh(file2, "anr_info.txt").exists()) {
                                        stringBuffer.append("anrinfo exist:");
                                    } else {
                                        try {
                                            j4 = CastLongProtector.parseLong(file2.getName());
                                            if (j4 != 0 && Math.abs(j4 - j) <= 35000) {
                                                return file2;
                                            }
                                        } catch (Throwable unused2) {
                                            j4 = 0;
                                        }
                                        stringBuffer.append("last error:" + j4 + "_" + j);
                                    }
                                } else {
                                    stringBuffer.append("crashDirs is not directory ");
                                }
                            }
                        }
                    }
                } else {
                    continue;
                }
            }
            i++;
            c2 = 0;
        }
        return null;
    }

    public static String LIZIZ(int i, long j, boolean z) {
        String str = z ? "_current" : "_other";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ai_");
        sbLIZ.append(j);
        sbLIZ.append("_");
        sbLIZ.append(i);
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static long LIZJ(String str) {
        String[] strArrSplit = str.split("_");
        if (strArrSplit.length == 4) {
            try {
                return Long.decode(strArrSplit[1]).longValue();
            } catch (Throwable unused) {
            }
        }
        return System.currentTimeMillis();
    }

    public static int LIZLLL(String str) {
        String[] strArrSplit = str.split("_");
        if (strArrSplit.length != 4) {
            return 0;
        }
        try {
            return Integer.decode(strArrSplit[2]).intValue();
        } catch (Throwable unused) {
            return 0;
        }
    }

    public final void LJ(02xh r15) {
        File[] fileArrListFiles;
        if (!this.LIZLLL.exists() || (fileArrListFiles = this.LIZLLL.listFiles(new 048T())) == null) {
            return;
        }
        for (File file : fileArrListFiles) {
            try {
                int iLIZLLL = LIZLLL(file.getName());
                long jLIZJ = LIZJ(file.getName());
                if (iLIZLLL == 0 || jLIZJ == 0) {
                    file.delete();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Invalid ANR Info File Name :{");
                    sbLIZ.append(file.getName());
                    sbLIZ.append("}");
                    0CtM.LIZJ(new Exception(02y4.LIZIZ(sbLIZ)));
                } else {
                    StringBuffer stringBuffer = new StringBuffer();
                    File fileLIZ = LIZ(r15, jLIZJ, iLIZLLL, stringBuffer);
                    if (fileLIZ == null) {
                        file.delete();
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("Not found matched directory pid:");
                        sbLIZ2.append(iLIZLLL);
                        sbLIZ2.append("_");
                        sbLIZ2.append(file.getName());
                        sbLIZ2.append("_:reason:");
                        sbLIZ2.append((Object) stringBuffer);
                        0CtM.LIZJ(new Exception(02y4.LIZIZ(sbLIZ2)));
                    } else {
                        file.renameTo(new 02xh(fileLIZ, "anr_info.txt"));
                    }
                }
            } catch (Throwable th) {
                C236103wQ.LIZLLL("NPTH_ANR_ERROR", th);
            }
        }
    }
}
