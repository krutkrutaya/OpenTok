package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.business.feed.popcard.EcLiveProductCard$onLynxCardAnimationStart$1", f = "EcLiveProductCard.kt", l = {895}, m = "invokeSuspend")
/* renamed from: X.1CTO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CTO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ C139351CgM LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1CTO(int i, C139351CgM c139351CgM, 03z4<? super C1CTO> r4) {
        super(2, r4);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = c139351CgM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1CTO(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcLiveProductCard@521a.onLynxCardAnimationStart$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(500L, this) == objLJFF) {
                02xm.LIZIZ("EcLiveProductCard@521a.onLynxCardAnimationStart$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        int i2 = this.LLJJIJI;
        C139351CgM c139351CgM = this.LLJJIJIIJIL;
        if (i2 != c139351CgM.LLLF || c139351CgM.LLLFZ || !c139351CgM.LLLFFI) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("EcLiveProductCard@521a.onLynxCardAnimationStart$1");
            return unit;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("lynx overlay signal fallback timeout, roomId=");
        C139301CgH c139301CgH = this.LLJJIJIIJIL.LLJLLIL;
        sbLIZ.append(c139301CgH != null ? c139301CgH.LIZJ : null);
        C079B.LJ(02y4.LIZIZ(sbLIZ));
        this.LLJJIJIIJIL.LJIILLIIL();
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("EcLiveProductCard@521a.onLynxCardAnimationStart$1");
        return unit2;
    }
}
