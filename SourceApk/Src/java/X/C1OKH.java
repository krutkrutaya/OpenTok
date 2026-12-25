package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.PdpBodyVM;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS34S0001000_38_I1;

/* renamed from: X.1OKH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OKH extends 02zD implements Function2<02LM, PdpViewModel, Unit> {
    public final /* synthetic */ C0KCT LL;
    public final /* synthetic */ CompletionBlock<C0KCV> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1OKH(C0KCT c0kct, CompletionBlock<C0KCV> completionBlock) {
        super(2);
        this.LL = c0kct;
        this.LLJJIJI = completionBlock;
    }

    public final Object invoke(Object obj, Object obj2) {
        PdpBodyVM pdpBodyVM = ((PdpViewModel) obj2).A;
        if (pdpBodyVM != null) {
            pdpBodyVM.setState(new AwS34S0001000_38_I1(this.LL.getToBrick().intValue(), 17));
        }
        0JqH.LIZIZ(this.LLJJIJI, C05950GAw.LIZJ(C0KCV.class, null));
        return Unit.LIZ;
    }
}
