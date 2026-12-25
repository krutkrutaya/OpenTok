package X;

import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.LivePreviewInteractionLayerWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.tag.BcToggleInfoWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1P1c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C308741P1c extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ LivePreviewInteractionLayerWidget LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C308741P1c(LivePreviewInteractionLayerWidget livePreviewInteractionLayerWidget, boolean z) {
        super(1);
        this.LL = livePreviewInteractionLayerWidget;
        this.LLJJIJI = z;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        BcToggleInfoWidget bcToggleInfoWidget;
        if (((Boolean) obj).booleanValue() && 0Itt.LIZ(this.LL.Q())) {
            LivePreviewInteractionLayerWidget livePreviewInteractionLayerWidget = this.LL;
            BcToggleInfoWidget bcToggleInfoWidget2 = livePreviewInteractionLayerWidget.LLLFFI;
            if (bcToggleInfoWidget2 == null) {
                livePreviewInteractionLayerWidget.LLLFFI = ((LiveWidget) livePreviewInteractionLayerWidget).subWidgetManager.load(2131387476, BcToggleInfoWidget.class, this.LLJJIJI);
            } else if (bcToggleInfoWidget2.isInitialized() && (bcToggleInfoWidget = this.LL.LLLFFI) != null) {
                bcToggleInfoWidget.j0();
            }
            BcToggleInfoWidget bcToggleInfoWidget3 = this.LL.LLLFFI;
            if (bcToggleInfoWidget3 != null) {
                bcToggleInfoWidget3.show();
            }
        } else {
            BcToggleInfoWidget bcToggleInfoWidget4 = this.LL.LLLFFI;
            if (bcToggleInfoWidget4 != null) {
                bcToggleInfoWidget4.hide();
            }
        }
        return Unit.LIZ;
    }
}
