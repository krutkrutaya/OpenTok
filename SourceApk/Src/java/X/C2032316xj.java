package X;

import com.bytedance.android.livesdk.livesetting.game.GameLandscapeExperienceConfigSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16xj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2032316xj {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(DataChannel dataChannel, EnumC20556173o enumC20556173o) {
        if (GameLandscapeExperienceConfigSetting.isLandMainUiExp() && enumC20556173o == EnumC20556173o.ONE_HOST_MEDIUM_V3) {
            return dataChannel == null || !Intrinsics.LJI(dataChannel.fY(0SJ4.class), Boolean.TRUE);
        }
        return false;
    }
}
