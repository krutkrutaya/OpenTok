package X;

import com.ss.android.ugc.aweme.inbox.bulletin.setting.BulletinPeriodicRequestSettingItem;
import zu4.m;

/* renamed from: X.1H2X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H2X {
    public static final BulletinPeriodicRequestSettingItem LIZ;

    static {
        BulletinPeriodicRequestSettingItem bulletinPeriodicRequestSettingItem = new BulletinPeriodicRequestSettingItem(180000L, 10000L);
        BulletinPeriodicRequestSettingItem bulletinPeriodicRequestSettingItem2 = (BulletinPeriodicRequestSettingItem) m.LJIIIZ().LJIJI(BulletinPeriodicRequestSettingItem.class, bulletinPeriodicRequestSettingItem, "bulletin_periodic_request_setting", true);
        if (bulletinPeriodicRequestSettingItem2 != null) {
            bulletinPeriodicRequestSettingItem = bulletinPeriodicRequestSettingItem2;
        }
        LIZ = bulletinPeriodicRequestSettingItem;
    }
}
