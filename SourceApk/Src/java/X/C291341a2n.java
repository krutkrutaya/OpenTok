package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.ecommerce.ug.mixfeed.config.ECMixFeedExperiment;
import com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS181S0000000_7_I1;

/* renamed from: X.1a2n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C291341a2n extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ BasePanelUIComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C291341a2n(BasePanelUIComponent basePanelUIComponent) {
        super(1);
        this.LL = basePanelUIComponent;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        if (((ECMixFeedExperiment.Config) ECMixFeedExperiment.LIZIZ.getValue()).showSwipeGuide) {
            assembler.fb3(this.LL, AFwS181S0000000_7_I1.get$arr$(33));
        }
        return Unit.LIZ;
    }
}
