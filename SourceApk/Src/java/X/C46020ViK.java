package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.multihost.core.adapter.MultiHostCrossAdapterImpl;
import com.bytedance.android.livesdk.dataChannel.TopLiveSkylightTransYChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkmicRtcRatioOptimizeAudienceCohost;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkmicRtcRatioOptimizeLayoutManagerStreamPlayer;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ViK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C46020ViK extends 02zD implements Function1<Pair<? extends Integer, ? extends Integer>, Unit> {
    public final /* synthetic */ MultiHostCrossAdapterImpl LL;
    public final /* synthetic */ LifecycleOwner LLJJIJI;
    public final /* synthetic */ ViewGroup LLJJIJIIJIL;
    public final /* synthetic */ FrameLayout LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C46020ViK(MultiHostCrossAdapterImpl multiHostCrossAdapterImpl, LifecycleOwner lifecycleOwner, ViewGroup viewGroup, FrameLayout frameLayout) {
        super(1);
        this.LL = multiHostCrossAdapterImpl;
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = viewGroup;
        this.LLJJIJIL = frameLayout;
    }

    public final Object invoke(Object obj) {
        0Nec r2;
        0Nec r0;
        0Nec r1;
        Pair pair = (Pair) obj;
        if (LinkmicRtcRatioOptimizeLayoutManagerStreamPlayer.isEnable() && this.LL.LLLJIL == null) {
            0Pay r3 = new 0Pay(this.LLJJIJI, (View) null, this.LL.LLJLIL);
            InterfaceC29230UwL interfaceC29230UwL = this.LL.LLJJIJIL;
            if (interfaceC29230UwL != null && (r1 = interfaceC29230UwL.LLIZLLLIL()) != null) {
                MultiHostCrossAdapterImpl multiHostCrossAdapterImpl = this.LL;
                r1.LJJJ(r3, (String) null);
                multiHostCrossAdapterImpl.LLLJIL = r3;
            }
        }
        if (LinkmicRtcRatioOptimizeAudienceCohost.isEnable()) {
            InterfaceC29230UwL interfaceC29230UwL2 = this.LL.LLJJIJIL;
            if (interfaceC29230UwL2 != null && (r0 = interfaceC29230UwL2.LLIZLLLIL()) != null) {
                r0.LLILL(pair);
            }
        } else {
            InterfaceC29230UwL interfaceC29230UwL3 = this.LL.LLJJIJIL;
            if (interfaceC29230UwL3 != null && (r2 = interfaceC29230UwL3.LLIZLLLIL()) != null) {
                ViewGroup viewGroup = this.LLJJIJIIJIL;
                FrameLayout frameLayout = this.LLJJIJIL;
                Float f = (Float) DataChannelGlobal.LLJJIJIL.fY(TopLiveSkylightTransYChannel.class);
                r2.LJJJI(viewGroup, frameLayout, pair, "multi_cohost_cross_video_size_change", (Rect) null, f != null ? f.floatValue() : 0.0f);
            }
        }
        return Unit.LIZ;
    }
}
