package X;

import android.content.Context;
import com.ss.android.ugc.aweme.im.contacts.impl.data.base.IMContactDatabase;
import java.util.Arrays;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* renamed from: X.0F8u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C41580F8u {
    public static IMContactDatabase LIZ(Context context, boolean z) {
        00Jk r2 = 00Jj.LIZ(00fM.M3(context), IMContactDatabase.class, LIZIZ(z));
        r2.LJII = true;
        r2.LIZJ();
        00Yp[] r1 = (00Yp[]) IMContactDatabase.LLJJJIL.toArray(new 00Yp[0]);
        r2.LIZ((00Yp[]) Arrays.copyOf(r1, r1.length));
        IMContactDatabase iMContactDatabase = (IMContactDatabase) r2.LIZIZ();
        if (z) {
            IMContactDatabase.LLJJIJIIJIL = iMContactDatabase;
            return iMContactDatabase;
        }
        IMContactDatabase.LLJJIJI = iMContactDatabase;
        return iMContactDatabase;
    }

    public static String LIZIZ(boolean z) {
        if (!z) {
            return "db_im_contact";
        }
        String str = IMContactDatabase.LLJJIJIL;
        if (str != null) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("db_im_contact-");
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        sbLIZ.append(curUserId);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        IMContactDatabase.LLJJIJIL = strLIZIZ;
        return strLIZIZ;
    }

    public static IMContactDatabase LIZJ(Context context, boolean z) {
        int readHoldCount;
        ReentrantReadWriteLock reentrantReadWriteLock = IMContactDatabase.LLJJJ;
        ReentrantReadWriteLock.ReadLock lock = reentrantReadWriteLock.readLock();
        lock.lock();
        try {
            IMContactDatabase iMContactDatabase = z ? IMContactDatabase.LLJJIJIIJIL : IMContactDatabase.LLJJIJI;
            if (iMContactDatabase != null) {
                return iMContactDatabase;
            }
            lock.unlock();
            ReentrantReadWriteLock.ReadLock lock2 = reentrantReadWriteLock.readLock();
            int i = 0;
            if (reentrantReadWriteLock.getWriteHoldCount() == 0) {
                readHoldCount = reentrantReadWriteLock.getReadHoldCount();
                for (int i2 = 0; i2 < readHoldCount; i2++) {
                    lock2.unlock();
                }
            } else {
                readHoldCount = 0;
            }
            ReentrantReadWriteLock.WriteLock writeLock = reentrantReadWriteLock.writeLock();
            writeLock.lock();
            try {
                IMContactDatabase iMContactDatabaseLIZ = z ? IMContactDatabase.LLJJIJIIJIL : IMContactDatabase.LLJJIJI;
                if (iMContactDatabaseLIZ == null) {
                    IMContactDatabase.LL.getClass();
                    iMContactDatabaseLIZ = LIZ(context, z);
                }
                return iMContactDatabaseLIZ;
            } finally {
                while (i < readHoldCount) {
                    lock2.lock();
                    i++;
                }
                writeLock.unlock();
            }
        } finally {
            lock.unlock();
        }
    }
}
