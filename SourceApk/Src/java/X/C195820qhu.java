package X;

import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.page.ECMixMallPageDTO;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.mixhome.ShopMallMixViewModel$loadMixChunkData$1$3", f = "ShopMallMixViewModel.kt", l = {892}, m = "invokeSuspend")
/* renamed from: X.0qhu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C195820qhu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 09dS<07yB<1CTf<ECMixMallPageDTO>>> LLJJIJIIJIL;
    public final /* synthetic */ Function2<07yB<1CTf<ECMixMallPageDTO>>, Throwable, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C195820qhu(09dS<07yB<1CTf<ECMixMallPageDTO>>> r2, Function2<? super 07yB<1CTf<ECMixMallPageDTO>>, ? super Throwable, Unit> function2, 03z4<? super C195820qhu> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C195820qhu c195820qhu = new C195820qhu(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c195820qhu.LLJJIJI = obj;
        return c195820qhu;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        07yB r5;
        02xm.LIZ("ShopMallMixViewModel@a591.loadMixChunkData$1$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                09dS<07yB<1CTf<ECMixMallPageDTO>>> r0 = this.LLJJIJIIJIL;
                this.LL = 1;
                obj = r0.LJJIJIL(this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("ShopMallMixViewModel@a591.loadMixChunkData$1$3");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            r5 = (07yB) obj;
            030D.constructor-impl(r5);
        } catch (Throwable th) {
            r5 = new 030F(th);
            030D.constructor-impl(r5);
        }
        Function2<07yB<1CTf<ECMixMallPageDTO>>, Throwable, Unit> function2 = this.LLJJIJIL;
        if (030D.isSuccess-impl(r5)) {
            function2.invoke(r5, (Object) null);
        }
        Function2<07yB<1CTf<ECMixMallPageDTO>>, Throwable, Unit> function22 = this.LLJJIJIL;
        Throwable th2 = 030D.exceptionOrNull-impl(r5);
        if (th2 != null) {
            function22.invoke((Object) null, th2);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ShopMallMixViewModel@a591.loadMixChunkData$1$3");
        return unit;
    }
}
