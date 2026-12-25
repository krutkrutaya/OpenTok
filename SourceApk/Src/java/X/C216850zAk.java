package X;

import com.bytedance.android.livesdk.livesetting.effect.LiveEffectPanelRevampSetting;
import com.bytedance.android.livesdk.model.StickerEffectChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zAk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C216850zAk {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(int i) {
        return i == 1 || i == 2;
    }

    public static int LIZIZ(DataChannel dataChannel, String str) {
        0sAJ r0;
        if (Intrinsics.LJI(str, 0Muj.LJ)) {
            return 0;
        }
        if (0s8f.LIZ((dataChannel == null || (r0 = (0sAJ) dataChannel.fY(StickerEffectChannel.class)) == null) ? null : r0.LIZIZ)) {
            return 0;
        }
        if (C30430H7a.LJJJ() || C30430H7a.LJJIFFI()) {
            return LiveEffectPanelRevampSetting.INSTANCE.group();
        }
        return 0;
    }

    public static int LIZJ(int i) {
        return i == 2 ? 4 : 5;
    }
}
