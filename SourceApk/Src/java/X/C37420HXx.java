package X;

import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.privacy.PrivacySettingsFeature;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* renamed from: X.0HXx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C37420HXx {
    public static Keva LIZIZ;
    public static final 02zH LIZ = 02zF.LIZJ(new C37440HXz());
    public static final ReentrantReadWriteLock LIZJ = new ReentrantReadWriteLock();

    public static Keva LIZ() {
        int readHoldCount;
        ReentrantReadWriteLock reentrantReadWriteLock = LIZJ;
        ReentrantReadWriteLock.ReadLock lock = reentrantReadWriteLock.readLock();
        lock.lock();
        try {
            Keva keva = LIZIZ;
            if (keva != null) {
                return keva;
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
                Keva repo = LIZIZ;
                if (repo == null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("im_contact_repo-");
                    09UP.LJI.getClass();
                    String curUserId = 09UP.LIZ().getCurUserId();
                    if (curUserId == null) {
                        curUserId = "";
                    }
                    sbLIZ.append(curUserId);
                    repo = KevaImpl.getRepo(02y4.LIZIZ(sbLIZ), 1);
                    LIZIZ = repo;
                }
                return repo;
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

    public static boolean LIZIZ() {
        02zH r2 = LIZ;
        int iLJIIJ = ((PrivacySettingsFeature) r2.getValue()).LJIIJ("dm_setting_others");
        if (iLJIIJ == -1) {
            return false;
        }
        int iLJIIJ2 = ((PrivacySettingsFeature) r2.getValue()).LJJIIJZLJL() ? ((PrivacySettingsFeature) r2.getValue()).LJIIJ("dm_setting_friends") : -2;
        int iLJIIJ3 = ((PrivacySettingsFeature) r2.getValue()).LJIIJ("dm_setting_potential_connection");
        int i = LIZ().getInt("key_dm_setting_others", -2);
        if (i == -2 || i != iLJIIJ) {
            LIZJ(iLJIIJ2, iLJIIJ3, iLJIIJ);
            return true;
        }
        if (LIZ().getInt("key_dm_setting_potential_connection", -2) != iLJIIJ3) {
            LIZJ(iLJIIJ2, iLJIIJ3, iLJIIJ);
            return true;
        }
        if (iLJIIJ2 == -2 || LIZ().getInt("key_dm_setting_friends", -2) == iLJIIJ2) {
            return false;
        }
        LIZJ(iLJIIJ2, iLJIIJ3, iLJIIJ);
        return true;
    }

    public static void LIZJ(int i, int i2, int i3) {
        LIZ().storeInt("key_dm_setting_friends", i);
        LIZ().storeInt("key_dm_setting_potential_connection", i2);
        LIZ().storeInt("key_dm_setting_others", i3);
    }
}
