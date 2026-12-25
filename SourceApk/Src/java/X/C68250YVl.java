package X;

import com.bytedance.android.live.base.model.user.BadgeStruct;
import com.bytedance.android.livesdk.livesetting.publicscreen.LiveMessageItemsHostBadgeSetting;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;

/* renamed from: X.0YVl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C68250YVl {
    public static BadgeStruct LIZ;
    public static final 02zH LIZIZ = 048Z.LIZ(AFwS143S0000000_16_I1.get$arr$(316));

    public static BadgeStruct LIZ() {
        BadgeStruct badgeStruct;
        String hostBadgeStr = LiveMessageItemsHostBadgeSetting.INSTANCE.getHostBadgeStr();
        if (hostBadgeStr.length() == 0) {
            return (BadgeStruct) LIZIZ.getValue();
        }
        if (LIZ == null) {
            try {
                badgeStruct = (BadgeStruct) 05MK.LIZIZ.LJI(hostBadgeStr, BadgeStruct.class);
            } catch (Exception unused) {
                badgeStruct = (BadgeStruct) LIZIZ.getValue();
            }
            LIZ = badgeStruct;
        }
        return LIZ;
    }
}
