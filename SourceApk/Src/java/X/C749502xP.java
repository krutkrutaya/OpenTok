package X;

import android.app.Application;
import android.content.pm.ApplicationInfo;
import android.os.Build;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* renamed from: X.02xP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C749502xP {
    public static volatile File LIZ;
    public static final Set<String> LIZIZ = Collections.synchronizedSet(new HashSet());
    public static ApplicationInfo LIZJ;

    public static int LIZ(int i, String str, boolean z) {
        try {
            File file = new File(LIZIZ(), str);
            if (file.isFile()) {
                DataInputStream dataInputStream = new DataInputStream(new FileInputStream(file));
                try {
                    int i2 = dataInputStream.readInt();
                    dataInputStream.close();
                    if (z) {
                        file.delete();
                    }
                    return i2;
                } finally {
                }
            }
        } catch (Throwable unused) {
        }
        return i;
    }

    public static File LIZIZ() {
        File file = LIZ;
        if (file != null) {
            return file;
        }
        try {
            File file2 = new File(new File(LIZJ.dataDir, "files"), "ColdBootFilePrefs");
            LIZ = file2;
            return file2;
        } catch (Throwable th) {
            String str = Build.VERSION.SDK_INT >= 28 ? Application.getProcessName().split(":")[0] : "com.zhiliaoapp.musically";
            if (03Cu.LIZ(str)) {
                throw new RuntimeException(th);
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("/data/data/");
            sbLIZ.append(str);
            sbLIZ.append("/files");
            return new File(C753602y4.LIZIZ(sbLIZ), "ColdBootFilePrefs");
        }
    }

    public static void LIZJ(int i, String str) {
        if (LIZIZ.contains(str)) {
            return;
        }
        LIZLLL(str, i);
    }

    public static void LIZLLL(String str, int i) {
        try {
            LIZIZ.add(str);
            File fileLIZIZ = LIZIZ();
            fileLIZIZ.mkdirs();
            DataOutputStream dataOutputStream = new DataOutputStream(new FileOutputStream(new File(fileLIZIZ, str)));
            try {
                dataOutputStream.writeInt(i);
                dataOutputStream.close();
            } finally {
            }
        } catch (Throwable unused) {
        }
    }
}
