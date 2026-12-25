package X;

import android.view.View;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.livesdk.gift.event.TreasureBoxStatusChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Sxo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C196940Sxo<T> implements 03C7 {
    public final /* synthetic */ LiveWidget LL;
    public final /* synthetic */ 0P6w LLJJIJI;

    public C196940Sxo(LiveWidget liveWidget, 0P6w r2) {
        this.LL = liveWidget;
        this.LLJJIJI = r2;
    }

    public final void accept(Object obj) {
        0hHk r3;
        Integer num;
        C751802xm.LIZ("RedEnvelopePresenter@3e12.observerEvent$2$1");
        C196930Sxn c196930Sxn = (C196930Sxn) obj;
        if (Intrinsics.LJI(c196930Sxn != null ? c196930Sxn.LIZ : null, "start_treasure_box") && (r3 = 04jJ.LIZJ(IGiftService.class).provideInteractionView(this.LL)) != null) {
            View view = this.LL.getView();
            String str = c196930Sxn.LIZJ;
            WeakReference<17ds> weakReference = c196930Sxn.LIZIZ;
            0P6w r0 = this.LLJJIJI;
            DataChannel dataChannel = r0.LIZIZ;
            Boolean bool = r0.LIZLLL;
            boolean zBooleanValue = bool != null ? bool.booleanValue() : true;
            DataChannel dataChannel2 = this.LLJJIJI.LIZIZ;
            r3.LIZJ(view, str, weakReference, dataChannel, zBooleanValue, (dataChannel2 == null || (num = (Integer) dataChannel2.fY(TreasureBoxStatusChannel.class)) == null) ? 0 : num.intValue());
        }
        C751802xm.LIZIZ("RedEnvelopePresenter@3e12.observerEvent$2$1");
    }
}
