package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.model.UcpRecommendationItem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.components.recommend.RecommendSlotResolver$resolveWithCartTargets$2", f = "RecommendSlotResolver.kt", l = {53, 60, 96}, m = "invokeSuspend")
/* renamed from: X.0zmc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C231330zmc extends 03z8 implements Function2<033M, 03z4<? super List<? extends AbstractC231400zmj>>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ List<UcpRecommendationItem> LLJJJ;
    public final /* synthetic */ Function2<List<? extends AbstractC231400zmj>, 03z4<? super Unit>, Object> LLJJJIL;
    public final /* synthetic */ Function2<UcpRecommendationItem, 03z4<? super 030D<C231370zmg>>, Object> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C231330zmc(List<UcpRecommendationItem> list, Function2<? super List<? extends AbstractC231400zmj>, ? super 03z4<? super Unit>, ? extends Object> function2, Function2<? super UcpRecommendationItem, ? super 03z4<? super 030D<C231370zmg>>, ? extends Object> function22, 03z4<? super C231330zmc> r5) {
        super(2, r5);
        this.LLJJJ = list;
        this.LLJJJIL = function2;
        this.LLJJJJ = function22;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C231330zmc c231330zmc = new C231330zmc(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r6);
        c231330zmc.LLJJIJIL = obj;
        return c231330zmc;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00db A[PHI: r0
  0x00db: PHI (r0v11 int) = (r0v10 int), (r0v21 int) binds: [B:22:0x008a, B:24:0x0090] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00ff  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r26) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 280
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C231330zmc.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
