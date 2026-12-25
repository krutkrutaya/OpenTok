package X;

import com.bytedance.android.widget.Widget;
import com.ss.android.ugc.aweme.feed.adapter.widget.LivePreviewInteractionLayerWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1P1m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C308841P1m extends 02zD implements Function0<Unit> {
    public final /* synthetic */ LivePreviewInteractionLayerWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C308841P1m(LivePreviewInteractionLayerWidget livePreviewInteractionLayerWidget) {
        super(0);
        this.LL = livePreviewInteractionLayerWidget;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        LivePreviewInteractionLayerWidget livePreviewInteractionLayerWidget = this.LL;
        if (!((Widget) livePreviewInteractionLayerWidget).isDestroyed) {
            C308021OzI c308021OzI = C308021OzI.LIZ;
            String str = livePreviewInteractionLayerWidget.LLJL;
            c308021OzI.getClass();
            boolean zLIZIZ = C308021OzI.LIZIZ(str);
            02zH r0 = C308011OzH.LIZ;
            livePreviewInteractionLayerWidget.r0(zLIZIZ, !C308011OzH.LIZ(this.LL.LLJL));
        }
        return Unit.LIZ;
    }
}
