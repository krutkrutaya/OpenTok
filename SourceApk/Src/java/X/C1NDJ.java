package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.desc.views.ProductDescImageView$bindData$4", f = "ProductDescImageView.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1NdJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NdJ extends 03z8 implements 038Y<033M, View, 03z4<? super Unit>, Object> {
    public final /* synthetic */ InterfaceC269731Nbd LL;
    public final /* synthetic */ C1NdL LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1NdJ(InterfaceC269731Nbd interfaceC269731Nbd, C1NdL c1NdL, 03z4<? super C1NdJ> r4) {
        super(3, r4);
        this.LL = interfaceC269731Nbd;
        this.LLJJIJI = c1NdL;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        return new C1NdJ(this.LL, this.LLJJIJI, (03z4) obj3).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ProductDescImageView@b151.bindData$4");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJJLJ();
        0kQU.LIZJ(this.LLJJIJI.LL.findViewById(2131402217), new 0kll(), AFwS228S0000000_38_I1.get$arr$(68));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ProductDescImageView@b151.bindData$4");
        return unit;
    }
}
