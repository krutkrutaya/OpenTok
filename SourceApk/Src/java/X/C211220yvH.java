package X;

import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestMiniGameSetting;

/* renamed from: X.0yvH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C211220yvH {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ() {
        return 0BDo.LIZJ() && !0BDo.LJJIZ() && MultiGuestMiniGameSetting.INSTANCE.isAnchorEnabled();
    }

    public static String LIZIZ() {
        MultiGuestMiniGameSetting.Option value = MultiGuestMiniGameSetting.INSTANCE.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isAnchor=");
        sbLIZ.append(0BDo.LIZJ());
        sbLIZ.append(" isLiveVoice=");
        sbLIZ.append(0BDo.LJJIZ());
        sbLIZ.append(" anchorEnabled=");
        sbLIZ.append(value.anchorEnabled);
        sbLIZ.append(" userTechSwitch=");
        sbLIZ.append(value.userTechSwitch);
        sbLIZ.append(" guestGroup=");
        sbLIZ.append(value.guestGroup);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static boolean LIZJ() {
        return (0BDo.LIZJ() || 0BDo.LJJIZ() || !MultiGuestMiniGameSetting.INSTANCE.isUserTechSwitchEnabled()) ? false : true;
    }

    public static boolean LIZLLL() {
        return LIZJ() && MultiGuestMiniGameSetting.INSTANCE.isGuestRenderAgameEnabled();
    }
}
