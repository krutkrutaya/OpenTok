package X;

import java.io.File;
import java.io.FileNotFoundException;

/* renamed from: X.06tC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C275206tC {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0c9O */
    public static void LIZ(File file) throws 0c9O {
        if (file.exists()) {
            if (file.isDirectory()) {
                return;
            }
            if (!file.delete()) {
                throw new 0c9O(file.getAbsolutePath(), new 0c9P(file.getAbsolutePath()));
            }
        }
        if (!file.mkdirs() && !file.isDirectory()) {
            throw new 0c9O(file.getAbsolutePath());
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0c9N */
    public static void LIZIZ(File file, File file2) throws 0c9N {
        file.getClass();
        file2.getClass();
        file2.delete();
        if (file.renameTo(file2)) {
            return;
        }
        FileNotFoundException fileNotFoundException = !file2.exists() ? file.getParentFile().exists() ? !file.exists() ? new FileNotFoundException(file.getAbsolutePath()) : null : new 0c9Q(file.getAbsolutePath()) : new 0c9P(file2.getAbsolutePath());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Unknown error renaming ");
        sbLIZ.append(file.getAbsolutePath());
        sbLIZ.append(" to ");
        sbLIZ.append(file2.getAbsolutePath());
        throw new 0c9N(02y4.LIZIZ(sbLIZ), fileNotFoundException);
    }
}
