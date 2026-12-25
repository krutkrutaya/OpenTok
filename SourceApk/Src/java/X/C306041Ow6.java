package X;

import com.ss.android.ugc.aweme.feed.adapter.widget.LabelContainerWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.masklayer.subscribe.SubscribeMaskLayerVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Ow6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C306041Ow6 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ LabelContainerWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C306041Ow6(LabelContainerWidget labelContainerWidget) {
        super(0);
        this.LL = labelContainerWidget;
    }

    public final Object invoke() {
        SubscribeMaskLayerVM subscribeMaskLayerVM = (SubscribeMaskLayerVM) this.LL.LLLIIII.getValue();
        if (subscribeMaskLayerVM != null) {
            subscribeMaskLayerVM.LLJJIJI.setValue(Boolean.FALSE);
            subscribeMaskLayerVM.Ka3(false);
        }
        return Unit.LIZ;
    }
}
