package X;

import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.InteractionContainerWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.ad.AdCardWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1P1V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P1V extends 02zD implements Function0<Unit> {
    public final /* synthetic */ InteractionContainerWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1P1V(InteractionContainerWidget interactionContainerWidget) {
        super(0);
        this.LL = interactionContainerWidget;
    }

    public final Object invoke() {
        InteractionContainerWidget interactionContainerWidget = this.LL;
        ((LiveWidget) interactionContainerWidget).subWidgetManager.createWidget(interactionContainerWidget.findViewById(2131373537), new AdCardWidget());
        return Unit.LIZ;
    }
}
