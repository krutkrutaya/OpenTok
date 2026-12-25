package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.desc.ProductDescVideoViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.desc.ProductDescVideoViewHolder$onBind$4", f = "ProductDescVideoViewHolder.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1NdH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NdH extends 03z8 implements 038Y<033M, View, 03z4<? super Unit>, Object> {
    public final /* synthetic */ ProductDescVideoViewHolder LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1NdH(ProductDescVideoViewHolder productDescVideoViewHolder, 03z4<? super C1NdH> r3) {
        super(3, r3);
        this.LL = productDescVideoViewHolder;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        return new C1NdH(this.LL, (03z4) obj3).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ProductDescVideoViewHolder@494b.onBind$4");
        042Q.LJFF();
        042g.LIZIZ(obj);
        PdpViewModel pdpViewModelZ6 = this.LL.z6();
        pdpViewModelZ6.c = true;
        pdpViewModelZ6.setState(new AwS559S0100000_38_I1(pdpViewModelZ6, 320));
        0kQU.LIZJ(((RecyclerView.ViewHolder) this.LL).itemView.findViewById(2131402217), new 0kll(), AFwS228S0000000_38_I1.get$arr$(66));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ProductDescVideoViewHolder@494b.onBind$4");
        return unit;
    }
}
