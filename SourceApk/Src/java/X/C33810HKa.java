package X;

import android.content.Context;
import com.tencent.wcdb.FileUtils;
import com.tencent.wcdb.database.SQLiteCipherSpec;
import com.tencent.wcdb.database.SQLiteDatabase;
import com.tencent.wcdb.database.SQLiteException;
import com.tencent.wcdb.database.SQLiteGlobal;
import java.io.File;

/* renamed from: X.0HKa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C33810HKa {
    static {
        SQLiteGlobal.loadLib();
    }

    public static SQLiteDatabase LIZ(Context context, String str, byte[] bArr, SQLiteCipherSpec sQLiteCipherSpec, int i, C0HRP c0hrp, C0G2R c0g2r) throws SQLiteException {
        02xh r1;
        02xh r0;
        char cCharAt = str.charAt(0);
        char c = File.separatorChar;
        if (cCharAt == c) {
            r1 = new 02xh(str.substring(0, str.lastIndexOf(c)));
            r0 = new 02xh(r1, str.substring(str.lastIndexOf(File.separatorChar)));
        } else {
            if (context == null) {
                throw new RuntimeException("Not supported in system context");
            }
            String str2 = context.getApplicationInfo().dataDir;
            r1 = new 02xh(str2 != null ? new 02xh(str2) : null, "databases");
            if (r1.getPath().equals("databases")) {
                r1 = new 02xh("/data/system");
            }
            if (str.indexOf(File.separatorChar) >= 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("File ");
                sbLIZ.append(str);
                sbLIZ.append(" contains a path separator");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            r0 = new 02xh(r1, str);
        }
        if (!r1.isDirectory() && r1.mkdir()) {
            FileUtils.setPermissions(r1.getPath(), 505, -1, -1);
        }
        SQLiteDatabase sQLiteDatabaseLJLJI = SQLiteDatabase.LJLJI(r0.getPath(), bArr, sQLiteCipherSpec, c0hrp, (i & 8) != 0 ? 805306368 : 268435456, c0g2r);
        String path = r0.getPath();
        int i2 = (i & 1) != 0 ? 436 : 432;
        if ((i & 2) != 0) {
            i2 |= 2;
        }
        FileUtils.setPermissions(path, i2, -1, -1);
        return sQLiteDatabaseLJLJI;
    }
}
