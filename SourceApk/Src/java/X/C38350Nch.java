package X;

import com.bytedance.android.livesdk.comp.api.pcs.data.setting.LivePcsDataCacheAllowPathListSetting;
import com.bytedance.android.livesdk.comp.api.pcs.data.setting.LivePcsDataCacheEnableGiftSubSetting;
import com.bytedance.android.livesdk.comp.api.pcs.data.setting.LivePcsDataCacheEnableServicePlusSetting;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Nch, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C38350Nch {
    public static final boolean LIZ(String str) {
        boolean zLJIL = 03BU.LJIL(str, LivePcsDataCacheAllowPathListSetting.INSTANCE.getValue());
        return Intrinsics.LJI(str, "/webcast/sub/gift/send_subscription_panel/") ? LivePcsDataCacheEnableGiftSubSetting.INSTANCE.getValue() && zLJIL : 0304.LJIIJJI(new String[]{"/webcast/sub/smb/creator_info/", "/webcast/sub/smb/service_stat/", "/webcast/sub/smb/qualification/", "/webcast/sub/upsell/industry_list/", "/webcast/smb/opt_in/progress/", "/webcast/sub/smb/service_switch_info/"}).contains(str) ? LivePcsDataCacheEnableServicePlusSetting.INSTANCE.getValue() && zLJIL : zLJIL;
    }
}
