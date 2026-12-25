package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.anchor.maker.ShopWindowAnchorMaker$onVideoSelect$6", f = "ShopWindowAnchorMaker.kt", l = {434}, m = "invokeSuspend")
/* renamed from: X.0Z6z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C87370Z6z extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 07k3 LLJJIJI;
    public final /* synthetic */ 0FNz LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C87370Z6z(07k3 r2, 0FNz r3, 03z4<? super C87370Z6z> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C87370Z6z(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ShopWindowAnchorMaker@b379.onVideoSelect$6");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI.element;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("ShopWindowAnchorMaker@b379.onVideoSelect$6");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        0zgU r0 = this.LLJJIJIIJIL.LLJJJIL;
        if (r0 != null) {
            r0.run();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ShopWindowAnchorMaker@b379.onVideoSelect$6");
        return unit;
    }
}
