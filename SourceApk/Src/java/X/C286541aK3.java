package X;

import com.tencent.wcdb.database.SQLiteException;
import com.tencent.wcdb.repair.RepairKit;

/* renamed from: X.1aK3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class C286541aK3 {
    public long LIZ;
    public final byte[] LIZIZ;

    public C286541aK3(long j, byte[] bArr) {
        this.LIZ = j;
        this.LIZIZ = bArr;
    }

    public static C286541aK3 LIZ(String str) {
        if (str == null) {
            long jNativeMakeMaster = RepairKit.nativeMakeMaster((String[]) null);
            if (jNativeMakeMaster != 0) {
                return new C286541aK3(jNativeMakeMaster, null);
            }
            throw new SQLiteException("Cannot create MasterInfo.");
        }
        byte[] bArr = new byte[16];
        long jNativeLoadMaster = RepairKit.nativeLoadMaster(str, (byte[]) null, (String[]) null, bArr);
        if (jNativeLoadMaster != 0) {
            return new C286541aK3(jNativeLoadMaster, bArr);
        }
        throw new SQLiteException("Cannot create MasterInfo.");
    }

    public final void finalize() throws Throwable {
        long j = this.LIZ;
        if (j != 0) {
            RepairKit.nativeFreeMaster(j);
            this.LIZ = 0L;
        }
        super.finalize();
    }
}
