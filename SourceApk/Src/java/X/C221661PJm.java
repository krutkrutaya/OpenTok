package X;

import android.content.Context;
import android.net.Uri;
import android.os.StrictMode;
import java.io.BufferedReader;
import java.io.File;
import java.io.IOException;
import java.io.InputStreamReader;
import java.util.HashMap;

/* renamed from: X.1PJm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C221661PJm {
    /* JADX WARN: Type inference failed for: r0v3, types: [X.1PJW] */
    public static C1PJW LIZ(File file) throws IOException {
        try {
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new 02yC(file)));
            try {
                final 00XF r7 = new 00XF();
                HashMap map = new HashMap();
                while (true) {
                    String line = bufferedReader.readLine();
                    if (line == null) {
                        ?? r0 = new C1PJN(r7) { // from class: X.1PJW
                            public final 00XF<String, 00XF<String, String>> LIZ;

                            {
                                this.LIZ = r7;
                            }

                            @Override // X.C1PJN
                            public final String LIZ(String str, String str2, String str3, Uri uri) {
                                00XF r1;
                                if (uri == null) {
                                    if (str != null) {
                                    }
                                    return null;
                                }
                                str = uri.toString();
                                00XF<String, 00XF<String, String>> r02 = this.LIZ;
                                if (r02 != null && (r1 = (00XF) r02.get(str)) != null) {
                                    if (str2 != null) {
                                        StringBuilder sbLIZ = 02y4.LIZ();
                                        sbLIZ.append(str2);
                                        sbLIZ.append(str3);
                                        str3 = 02y4.LIZIZ(sbLIZ);
                                    }
                                    return (String) r1.get(str3);
                                }
                                return null;
                            }
                        };
                        bufferedReader.close();
                        return r0;
                    }
                    String[] strArrSplit = line.split(" ", 3);
                    if (strArrSplit.length == 3) {
                        String str = new String(strArrSplit[0]);
                        String strDecode = Uri.decode(new String(strArrSplit[1]));
                        String strDecode2 = (String) map.get(strArrSplit[2]);
                        if (strDecode2 == null) {
                            String str2 = new String(strArrSplit[2]);
                            strDecode2 = Uri.decode(str2);
                            if (strDecode2.length() < 1024 || strDecode2 == str2) {
                                map.put(str2, strDecode2);
                            }
                        }
                        00XF r02 = (00XF) r7.get(str);
                        if (r02 == null) {
                            r02 = new 00XF();
                            r7.put(str, r02);
                        }
                        r02.put(strDecode, strDecode2);
                    }
                }
            } finally {
            }
        } catch (IOException e) {
            throw new RuntimeException(e);
        }
    }

    public static 0OJS<C1PJN> LIZIZ(Context context) {
        0OJS r1;
        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
        try {
            StrictMode.allowThreadDiskWrites();
            try {
                02xh r2 = new 02xh(context.getDir("phenotype_hermetic", 0), "overrides.txt");
                r1 = r2.exists() ? 0OJS.of(r2) : 0OJS.absent();
            } catch (RuntimeException unused) {
                r1 = 0OJS.absent();
            }
            return r1.isPresent() ? 0OJS.of(LIZ((File) r1.get())) : 0OJS.absent();
        } finally {
            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
        }
    }
}
