package X;

import com.bytedance.android.livesdk.livesetting.effect.LiveEffectPanelRevampSetting;
import com.bytedance.android.livesdk.model.StickerEffectChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0zAl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C216860zAl {
    public static final /* synthetic */ int LIZ = 0;

    public static final boolean LIZ(DataChannel dataChannel) {
        0sAJ r0;
        if (0s8f.LIZ((dataChannel == null || (r0 = (0sAJ) dataChannel.fY(StickerEffectChannel.class)) == null) ? null : r0.LIZIZ)) {
            return false;
        }
        if (C30430H7a.LJJJ() || C30430H7a.LJJIFFI()) {
            return LiveEffectPanelRevampSetting.INSTANCE.isRevamp();
        }
        return false;
    }
}
