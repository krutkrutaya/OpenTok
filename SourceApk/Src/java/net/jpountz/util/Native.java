package net.jpountz.util;

import X.00fM;
import X.02y4;
import X.03BB;
import X.03w8;
import X.07Xq;
import X.0Pjx;
import android.os.SystemClock;
import com.bytedance.librarian.Librarian;
import com.bytedance.speech.speechengine.SpeechEngineDefines;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import ttpobfuscated.n3;
import ttpobfuscated.w;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum Native {
    ;

    public static boolean LL;

    public static void INVOKESTATIC_net_jpountz_util_Native_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(String str) {
        03w8.LIZIZ(str);
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF(str);
        03w8.LIZLLL(jUptimeMillis, str);
        03w8.LIZJ(jUptimeMillis, str);
        03w8.LIZ(str);
    }

    public static 0Pjx LIZJ() {
        String property = System.getProperty("os.name");
        if (property.contains("Linux")) {
            return 0Pjx.LLJJIJIL;
        }
        if (property.contains("Mac")) {
            return 0Pjx.LLJJJ;
        }
        if (property.contains("Windows")) {
            return 0Pjx.LLJJIJIIJIL;
        }
        if (property.contains("Solaris") || property.contains("SunOS")) {
            return 0Pjx.LLJJJIL;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Unsupported operating system: ");
        sbLIZ.append(property);
        throw new UnsupportedOperationException(02y4.LIZIZ(sbLIZ));
    }

    public static String LJFF() {
        0Pjx r3 = LIZJ();
        String strReplace = Native.class.getPackage().getName().replace(w.a, '/');
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("/");
        sbLIZ.append(strReplace);
        sbLIZ.append("/");
        sbLIZ.append(r3.LL);
        sbLIZ.append("/");
        sbLIZ.append(System.getProperty("os.arch"));
        sbLIZ.append("/liblz4-java.");
        sbLIZ.append(r3.LLJJIJI);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static synchronized boolean isLoaded() {
        return LL;
    }

    public static synchronized void load() {
        if (LL) {
            return;
        }
        try {
            INVOKESTATIC_net_jpountz_util_Native_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary("lz4-java");
            LL = true;
        } catch (UnsatisfiedLinkError unused) {
            String strLJFF = LJFF();
            InputStream inputStreamLJLJJL = 00fM.LJLJJL(Native.class, strLJFF);
            if (inputStreamLJLJJL == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Unsupported OS/arch, cannot find ");
                sbLIZ.append(strLJFF);
                sbLIZ.append(". Please try building from source.");
                throw new UnsupportedOperationException(02y4.LIZIZ(sbLIZ));
            }
            try {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(n3.d);
                sbLIZ2.append(LIZJ().LLJJIJI);
                File fileCreateTempFile = File.createTempFile("liblz4-java", 02y4.LIZIZ(sbLIZ2));
                FileOutputStream fileOutputStream = new 03BB(fileCreateTempFile);
                try {
                    byte[] bArr = new byte[SpeechEngineDefines.TTS_WORK_MODE_BOTH];
                    while (true) {
                        int i = inputStreamLJLJJL.read(bArr);
                        if (i == -1) {
                            break;
                        } else {
                            fileOutputStream.write(bArr, 0, i);
                        }
                    }
                    try {
                        fileOutputStream.close();
                        fileOutputStream = null;
                    } catch (IOException unused2) {
                    }
                    System.load(fileCreateTempFile.getAbsolutePath());
                    LL = true;
                    if (fileOutputStream != null) {
                        try {
                            fileOutputStream.close();
                        } catch (IOException unused3) {
                        }
                    }
                    if (fileCreateTempFile.exists()) {
                        if (LL) {
                            fileCreateTempFile.deleteOnExit();
                        } else {
                            fileCreateTempFile.delete();
                        }
                    }
                } catch (Throwable th) {
                    if (fileOutputStream != null) {
                        try {
                            fileOutputStream.close();
                        } catch (IOException unused4) {
                        }
                    }
                    if (!fileCreateTempFile.exists()) {
                        throw th;
                    }
                    if (LL) {
                        fileCreateTempFile.deleteOnExit();
                        throw th;
                    }
                    fileCreateTempFile.delete();
                    throw th;
                }
            } catch (IOException unused5) {
                throw new ExceptionInInitializerError("Cannot unpack liblz4-java");
            }
        }
    }

    public static Native valueOf(String str) {
        return (Native) 07Xq.LIZ(Native.class, str);
    }
}
