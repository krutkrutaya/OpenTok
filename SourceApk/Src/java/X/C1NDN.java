package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.module.desc.views.SeaProductDescImageView$bindData$3", f = "SeaProductDescImageView.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1NdN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NdN extends 03z8 implements 038Y<033M, View, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C1NdT LL;
    public final /* synthetic */ C1NdP LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1NdN(C1NdT c1NdT, C1NdP c1NdP, 03z4<? super C1NdN> r4) {
        super(3, r4);
        this.LL = c1NdT;
        this.LLJJIJI = c1NdP;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        return new C1NdN(this.LL, this.LLJJIJI, (03z4) obj3).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeaProductDescImageView@9f4c.bindData$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJJLJ();
        0kQU.LIZJ(this.LLJJIJI.LL.findViewById(2131402217), new 0kll(), AFwS228S0000000_38_I1.get$arr$(276));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SeaProductDescImageView@9f4c.bindData$3");
        return unit;
    }
}
