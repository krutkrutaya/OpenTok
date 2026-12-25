package X;

import java.io.File;
import java.io.IOException;

/* renamed from: X.0KBj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class C56760KBj extends AbstractC56750KBi {
    public final File LIZ;

    public C56760KBj(02xh r5) throws IOException {
        if (r5.exists() && r5.isDirectory() && r5.canRead() && r5.canWrite()) {
            this.LIZ = r5;
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("exists: ");
        sbLIZ.append(r5.exists());
        sbLIZ.append(", isDirectory: ");
        sbLIZ.append(r5.isDirectory());
        sbLIZ.append(", canRead: ");
        sbLIZ.append(r5.canRead());
        sbLIZ.append(", canWrite: ");
        sbLIZ.append(r5.canWrite());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("dir error! ");
        sbLIZ2.append(strLIZIZ);
        throw new IOException(02y4.LIZIZ(sbLIZ2));
    }
}
