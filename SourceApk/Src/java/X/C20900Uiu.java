package X;

import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestV3GuestMonitoringTipsSetting;

/* renamed from: X.0Uiu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C20900Uiu {
    public static final EnumC86500XFo LIZ(int i) {
        MultiGuestV3GuestMonitoringTipsSetting multiGuestV3GuestMonitoringTipsSetting = MultiGuestV3GuestMonitoringTipsSetting.INSTANCE;
        return multiGuestV3GuestMonitoringTipsSetting.getBadLevelList().contains(Integer.valueOf(i)) ? EnumC86500XFo.BAD : multiGuestV3GuestMonitoringTipsSetting.getVeryBadLevelList().contains(Integer.valueOf(i)) ? EnumC86500XFo.VERY_BAD : multiGuestV3GuestMonitoringTipsSetting.getHiddenLevelList().contains(Integer.valueOf(i)) ? EnumC86500XFo.GOOD : EnumC86500XFo.UNKNOWN;
    }
}
