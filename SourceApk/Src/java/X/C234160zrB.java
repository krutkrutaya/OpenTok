package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.model.UcpRecommendationItem;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.feedback.RecommendationCartFeedbackPresenter;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.shop.UcpShopStorefrontCart$startAdd$1", f = "UcpShopStorefrontCart.kt", l = {154}, m = "invokeSuspend")
/* renamed from: X.0zrB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C234160zrB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C236630zvA LLJJIJI;
    public final /* synthetic */ C234170zrC LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C234160zrB(C236630zvA c236630zvA, C234170zrC c234170zrC, 03z4<? super C234160zrB> r4) {
        super(2, r4);
        this.LLJJIJI = c236630zvA;
        this.LLJJIJIIJIL = c234170zrC;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C234160zrB(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZIZ;
        02xm.LIZ("UcpShopStorefrontCart@c06a.startAdd$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C232780zox c232780zox = this.LLJJIJI.LJI;
                UcpRecommendationItem ucpRecommendationItem = this.LLJJIJIIJIL.LIZ;
                this.LL = 1;
                objLIZIZ = c232780zox.LIZIZ(ucpRecommendationItem, this);
                if (objLIZIZ == objLJFF) {
                    02xm.LIZIZ("UcpShopStorefrontCart@c06a.startAdd$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                objLIZIZ = ((030D) obj).unbox-impl();
            }
            042g.LIZIZ(objLIZIZ);
            C234320zrR c234320zrR = ((C231370zmg) objLIZIZ).LIZIZ;
            if (!this.LLJJIJI.LJIIJ()) {
                this.LLJJIJI.LJIIJJI("cancelled", null);
            } else if (c234320zrR == null || !c234320zrR.LIZIZ()) {
                this.LLJJIJI.LIZ();
            } else {
                RecommendationCartFeedbackPresenter.LIZLLL(this.LLJJIJI.LJIIIZ, c234320zrR, null, this.LLJJIJIIJIL.LIZIZ, 2);
            }
        } catch (Exception unused) {
            03ze.LJFF(getContext());
            this.LLJJIJI.LIZ();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UcpShopStorefrontCart@c06a.startAdd$1");
        return unit;
    }
}
