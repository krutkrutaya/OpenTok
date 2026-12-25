package X;

import com.ss.android.ugc.aweme.commercialize.chatagent.arch.protocol.CommerceAgentCardContainerSharedVM;
import com.ss.android.ugc.aweme.commercialize.chatagent.arch.protocol.ICommerceAgentCardProtocol;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.chatagent.arch.protocol.CommerceAgentCardContainerSharedVM$setup$1", f = "CommerceAgentProtoclManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1mCJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1mCJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 03cw LL;
    public final /* synthetic */ CommerceAgentCardContainerSharedVM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1mCJ(03cw r2, CommerceAgentCardContainerSharedVM commerceAgentCardContainerSharedVM, 03z4<? super C1mCJ> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = commerceAgentCardContainerSharedVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1mCJ(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommerceAgentCardContainerSharedVM@823.setup$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List listLIZIZ = 05wP.LIZIZ(this.LL, ICommerceAgentCardProtocol.class, false);
        if (listLIZIZ != null) {
            CommerceAgentCardContainerSharedVM commerceAgentCardContainerSharedVM = this.LLJJIJI;
            commerceAgentCardContainerSharedVM.LL.clear();
            Boolean.valueOf(commerceAgentCardContainerSharedVM.LL.addAll(listLIZIZ));
        }
        this.LLJJIJI.LLJJIJI.clear();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CommerceAgentCardContainerSharedVM@823.setup$1");
        return unit;
    }
}
