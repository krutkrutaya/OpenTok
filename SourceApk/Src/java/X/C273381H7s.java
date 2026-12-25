package X;

import com.ss.android.ugc.aweme.bulletin.db.modle.BulletinChannelBase;
import com.ss.android.ugc.aweme.bulletin.db.modle.BulletinChannelContent;
import com.ss.android.ugc.aweme.bulletin.db.modle.BulletinChannelSetting;

/* renamed from: X.1H7s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C273381H7s {
    public static C1H8Z LIZ(0HSE r17) {
        Integer numValueOf;
        int columnIndex;
        if (!r17.moveToPosition(0)) {
            return null;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("base_");
        sbLIZ.append(C1H87.BULLETIN_BOARD_ID.getKey());
        String strLJ = C1H8C.LJ(r17, C753602y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("base_");
        sbLIZ2.append(C1H87.CHANNEL_VERSION.getKey());
        Long lLIZIZ = C1H8C.LIZIZ(r17, C753602y4.LIZIZ(sbLIZ2));
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("base_");
        sbLIZ3.append(C1H87.CHANNEL_COMMAND_VERSION.getKey());
        Long lLIZIZ2 = C1H8C.LIZIZ(r17, C753602y4.LIZIZ(sbLIZ3));
        StringBuilder sbLIZ4 = C753602y4.LIZ();
        sbLIZ4.append("base_");
        sbLIZ4.append(C1H87.CHANNEL_OWNER.getKey());
        String strLIZLLL = C1H8C.LIZLLL(r17, C753602y4.LIZIZ(sbLIZ4));
        StringBuilder sbLIZ5 = C753602y4.LIZ();
        sbLIZ5.append("base_");
        sbLIZ5.append(C1H87.CHANNEL_STATUS_CODE.getKey());
        Integer numValueOf2 = Integer.valueOf(C1H8C.LIZ(r17, C753602y4.LIZIZ(sbLIZ5)));
        StringBuilder sbLIZ6 = C753602y4.LIZ();
        sbLIZ6.append("base_");
        sbLIZ6.append(C1H87.IDENTITY_TYPE.getKey());
        Integer numValueOf3 = Integer.valueOf(C1H8C.LIZ(r17, C753602y4.LIZIZ(sbLIZ6)));
        StringBuilder sbLIZ7 = C753602y4.LIZ();
        sbLIZ7.append("base_");
        sbLIZ7.append(C1H87.CHANNEL_ACCESS_CONTROL.getKey());
        String strLIZLLL2 = C1H8C.LIZLLL(r17, C753602y4.LIZIZ(sbLIZ7));
        StringBuilder sbLIZ8 = C753602y4.LIZ();
        sbLIZ8.append("base_");
        sbLIZ8.append(C1H87.SUBSCRIBE_STATUS_CODE.getKey());
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ8);
        try {
            columnIndex = r17.getColumnIndex(strLIZIZ);
        } catch (Exception e) {
            StringBuilder sbLIZ9 = C753602y4.LIZ();
            sbLIZ9.append("getIntOrNull: Failed to get int for column ");
            sbLIZ9.append(strLIZIZ);
            sbLIZ9.append(". Error: ");
            sbLIZ9.append(e.getMessage());
            0Kxw.LJFF("CursorUtils", C753602y4.LIZIZ(sbLIZ9));
        }
        if (columnIndex == -1) {
            StringBuilder sbLIZ10 = C753602y4.LIZ();
            sbLIZ10.append("getIntOrNull: Column ");
            sbLIZ10.append(strLIZIZ);
            sbLIZ10.append(" not found, returning null.");
            0Kxw.LJFF("CursorUtils", C753602y4.LIZIZ(sbLIZ10));
        } else {
            numValueOf = Integer.valueOf(r17.getInt(columnIndex));
            if (numValueOf.intValue() != 0) {
                StringBuilder sbLIZ11 = C753602y4.LIZ();
                sbLIZ11.append("base_");
                sbLIZ11.append(C1H87.CHANNEL_TYPE.getKey());
                BulletinChannelBase bulletinChannelBase = new BulletinChannelBase(strLJ, lLIZIZ, lLIZIZ2, strLIZLLL, numValueOf2, numValueOf3, strLIZLLL2, numValueOf, C1H8C.LIZIZ(r17, C753602y4.LIZIZ(sbLIZ11)));
                StringBuilder sbLIZ12 = C753602y4.LIZ();
                sbLIZ12.append("ui_");
                sbLIZ12.append(C1H8A.BULLETIN_BOARD_ID.getKey());
                String strLIZLLL3 = C1H8C.LIZLLL(r17, C753602y4.LIZIZ(sbLIZ12));
                StringBuilder sbLIZ13 = C753602y4.LIZ();
                sbLIZ13.append("ui_");
                sbLIZ13.append(C1H8A.NAME.getKey());
                String strLIZLLL4 = C1H8C.LIZLLL(r17, C753602y4.LIZIZ(sbLIZ13));
                StringBuilder sbLIZ14 = C753602y4.LIZ();
                sbLIZ14.append("ui_");
                sbLIZ14.append(C1H8A.DESC.getKey());
                String strLIZLLL5 = C1H8C.LIZLLL(r17, C753602y4.LIZIZ(sbLIZ14));
                StringBuilder sbLIZ15 = C753602y4.LIZ();
                sbLIZ15.append("ui_");
                sbLIZ15.append(C1H8A.AVATAR_URL.getKey());
                String strLIZLLL6 = C1H8C.LIZLLL(r17, C753602y4.LIZIZ(sbLIZ15));
                StringBuilder sbLIZ16 = C753602y4.LIZ();
                sbLIZ16.append("ui_");
                sbLIZ16.append(C1H8A.MEMBER_COUNT.getKey());
                Long lLIZIZ3 = C1H8C.LIZIZ(r17, C753602y4.LIZIZ(sbLIZ16));
                StringBuilder sbLIZ17 = C753602y4.LIZ();
                sbLIZ17.append("ui_");
                sbLIZ17.append(C1H8A.BADGE_ICON_URL.getKey());
                String strLIZLLL7 = C1H8C.LIZLLL(r17, C753602y4.LIZIZ(sbLIZ17));
                StringBuilder sbLIZ18 = C753602y4.LIZ();
                sbLIZ18.append("ui_");
                sbLIZ18.append(C1H8A.EXTRA_DATA.getKey());
                BulletinChannelContent bulletinChannelContent = new BulletinChannelContent(strLIZLLL3, strLIZLLL4, strLIZLLL5, strLIZLLL6, lLIZIZ3, strLIZLLL7, C1H8C.LIZLLL(r17, C753602y4.LIZIZ(sbLIZ18)));
                StringBuilder sbLIZ19 = C753602y4.LIZ();
                sbLIZ19.append("s_");
                sbLIZ19.append(C1H8B.BULLETIN_BOARD_ID.getKey());
                String strLIZLLL8 = C1H8C.LIZLLL(r17, C753602y4.LIZIZ(sbLIZ19));
                StringBuilder sbLIZ20 = C753602y4.LIZ();
                sbLIZ20.append("s_");
                sbLIZ20.append(C1H8B.REOPEN_DEADLINE_TIME.getKey());
                Long lLIZIZ4 = C1H8C.LIZIZ(r17, C753602y4.LIZIZ(sbLIZ20));
                StringBuilder sbLIZ21 = C753602y4.LIZ();
                sbLIZ21.append("s_");
                sbLIZ21.append(C1H8B.PUBLISH_QUOTA.getKey());
                Long lLIZIZ5 = C1H8C.LIZIZ(r17, C753602y4.LIZIZ(sbLIZ21));
                StringBuilder sbLIZ22 = C753602y4.LIZ();
                sbLIZ22.append("s_");
                sbLIZ22.append(C1H8B.EDIT_QUOTA.getKey());
                Long lLIZIZ6 = C1H8C.LIZIZ(r17, C753602y4.LIZIZ(sbLIZ22));
                StringBuilder sbLIZ23 = C753602y4.LIZ();
                sbLIZ23.append("s_");
                sbLIZ23.append(C1H8B.QUICK_POST_ORDERS.getKey());
                String strLIZLLL9 = C1H8C.LIZLLL(r17, C753602y4.LIZIZ(sbLIZ23));
                StringBuilder sbLIZ24 = C753602y4.LIZ();
                sbLIZ24.append("s_");
                sbLIZ24.append(C1H8B.PLUS_POST_ORDERS.getKey());
                return new C1H8Z(bulletinChannelBase, bulletinChannelContent, new BulletinChannelSetting(strLIZLLL8, lLIZIZ4, lLIZIZ5, lLIZIZ6, strLIZLLL9, C1H8C.LIZLLL(r17, C753602y4.LIZIZ(sbLIZ24))));
            }
        }
        numValueOf = null;
        StringBuilder sbLIZ112 = C753602y4.LIZ();
        sbLIZ112.append("base_");
        sbLIZ112.append(C1H87.CHANNEL_TYPE.getKey());
        BulletinChannelBase bulletinChannelBase2 = new BulletinChannelBase(strLJ, lLIZIZ, lLIZIZ2, strLIZLLL, numValueOf2, numValueOf3, strLIZLLL2, numValueOf, C1H8C.LIZIZ(r17, C753602y4.LIZIZ(sbLIZ112)));
        StringBuilder sbLIZ122 = C753602y4.LIZ();
        sbLIZ122.append("ui_");
        sbLIZ122.append(C1H8A.BULLETIN_BOARD_ID.getKey());
        String strLIZLLL32 = C1H8C.LIZLLL(r17, C753602y4.LIZIZ(sbLIZ122));
        StringBuilder sbLIZ132 = C753602y4.LIZ();
        sbLIZ132.append("ui_");
        sbLIZ132.append(C1H8A.NAME.getKey());
        String strLIZLLL42 = C1H8C.LIZLLL(r17, C753602y4.LIZIZ(sbLIZ132));
        StringBuilder sbLIZ142 = C753602y4.LIZ();
        sbLIZ142.append("ui_");
        sbLIZ142.append(C1H8A.DESC.getKey());
        String strLIZLLL52 = C1H8C.LIZLLL(r17, C753602y4.LIZIZ(sbLIZ142));
        StringBuilder sbLIZ152 = C753602y4.LIZ();
        sbLIZ152.append("ui_");
        sbLIZ152.append(C1H8A.AVATAR_URL.getKey());
        String strLIZLLL62 = C1H8C.LIZLLL(r17, C753602y4.LIZIZ(sbLIZ152));
        StringBuilder sbLIZ162 = C753602y4.LIZ();
        sbLIZ162.append("ui_");
        sbLIZ162.append(C1H8A.MEMBER_COUNT.getKey());
        Long lLIZIZ32 = C1H8C.LIZIZ(r17, C753602y4.LIZIZ(sbLIZ162));
        StringBuilder sbLIZ172 = C753602y4.LIZ();
        sbLIZ172.append("ui_");
        sbLIZ172.append(C1H8A.BADGE_ICON_URL.getKey());
        String strLIZLLL72 = C1H8C.LIZLLL(r17, C753602y4.LIZIZ(sbLIZ172));
        StringBuilder sbLIZ182 = C753602y4.LIZ();
        sbLIZ182.append("ui_");
        sbLIZ182.append(C1H8A.EXTRA_DATA.getKey());
        BulletinChannelContent bulletinChannelContent2 = new BulletinChannelContent(strLIZLLL32, strLIZLLL42, strLIZLLL52, strLIZLLL62, lLIZIZ32, strLIZLLL72, C1H8C.LIZLLL(r17, C753602y4.LIZIZ(sbLIZ182)));
        StringBuilder sbLIZ192 = C753602y4.LIZ();
        sbLIZ192.append("s_");
        sbLIZ192.append(C1H8B.BULLETIN_BOARD_ID.getKey());
        String strLIZLLL82 = C1H8C.LIZLLL(r17, C753602y4.LIZIZ(sbLIZ192));
        StringBuilder sbLIZ202 = C753602y4.LIZ();
        sbLIZ202.append("s_");
        sbLIZ202.append(C1H8B.REOPEN_DEADLINE_TIME.getKey());
        Long lLIZIZ42 = C1H8C.LIZIZ(r17, C753602y4.LIZIZ(sbLIZ202));
        StringBuilder sbLIZ212 = C753602y4.LIZ();
        sbLIZ212.append("s_");
        sbLIZ212.append(C1H8B.PUBLISH_QUOTA.getKey());
        Long lLIZIZ52 = C1H8C.LIZIZ(r17, C753602y4.LIZIZ(sbLIZ212));
        StringBuilder sbLIZ222 = C753602y4.LIZ();
        sbLIZ222.append("s_");
        sbLIZ222.append(C1H8B.EDIT_QUOTA.getKey());
        Long lLIZIZ62 = C1H8C.LIZIZ(r17, C753602y4.LIZIZ(sbLIZ222));
        StringBuilder sbLIZ232 = C753602y4.LIZ();
        sbLIZ232.append("s_");
        sbLIZ232.append(C1H8B.QUICK_POST_ORDERS.getKey());
        String strLIZLLL92 = C1H8C.LIZLLL(r17, C753602y4.LIZIZ(sbLIZ232));
        StringBuilder sbLIZ242 = C753602y4.LIZ();
        sbLIZ242.append("s_");
        sbLIZ242.append(C1H8B.PLUS_POST_ORDERS.getKey());
        return new C1H8Z(bulletinChannelBase2, bulletinChannelContent2, new BulletinChannelSetting(strLIZLLL82, lLIZIZ42, lLIZIZ52, lLIZIZ62, strLIZLLL92, C1H8C.LIZLLL(r17, C753602y4.LIZIZ(sbLIZ242))));
    }
}
