package X;

import android.content.Context;
import android.view.View;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.cart.repository.dto.AddItemResult;
import com.ss.android.ugc.aweme.ecommerce.base.cart.repository.dto.BundleAddItemsToCartData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BundleInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.bundle.SeaPdpBundleDealVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS32S0401000_38_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.bundle.SeaPdpBundleDealVH$addCart$1$1", f = "SeaPdpBundleDealVH.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1NZr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C269351NZr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SeaPdpBundleDealVH LL;
    public final /* synthetic */ BundleInfo LLJJIJI;
    public final /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ View LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C269351NZr(SeaPdpBundleDealVH seaPdpBundleDealVH, BundleInfo bundleInfo, Object obj, int i, View view, String str, 03z4<? super C269351NZr> r8) {
        super(2, r8);
        this.LL = seaPdpBundleDealVH;
        this.LLJJIJI = bundleInfo;
        this.LLJJIJIIJIL = obj;
        this.LLJJIJIL = i;
        this.LLJJJ = view;
        this.LLJJJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C269351NZr(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        BundleAddItemsToCartData bundleAddItemsToCartData;
        List list;
        02xm.LIZ("SeaPdpBundleDealVH@9d88.addCart$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C269431NZz c269431NZzW6 = this.LL.w6();
        SeaPdpBundleDealVH seaPdpBundleDealVH = this.LL;
        BundleInfo bundleInfo = this.LLJJIJI;
        Object obj2 = this.LLJJIJIIJIL;
        BundleAddItemsToCartData bundleAddItemsToCartData2 = obj2 instanceof BundleAddItemsToCartData ? (BundleAddItemsToCartData) obj2 : null;
        int i = this.LLJJIJIL;
        Map mapLJII = seaPdpBundleDealVH.z6().LLLLZLLLI.LJII("c1720.d9604");
        c269431NZzW6.getClass();
        if (bundleAddItemsToCartData2 != null && (list = bundleAddItemsToCartData2.addItemResults) != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                new 0PCy().LJ(seaPdpBundleDealVH, new AwS32S0401000_38_I1(c269431NZzW6, (C269431NZz) bundleInfo, (BundleInfo) it.next(), (AddItemResult) i, (int) mapLJII, (Map<String, ? extends Object>) 0));
            }
        }
        if (this.LLJJIJIL != 0) {
            0koC r2 = 0koC.LIZ;
            View view = this.LLJJJ;
            String str = this.LLJJJIL;
            r2.getClass();
            0koC.LIZLLL(view, str);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("SeaPdpBundleDealVH@9d88.addCart$1$1");
            return unit;
        }
        SeaPdpViewModel seaPdpViewModelZ6 = this.LL.z6();
        Context context = ((RecyclerView.ViewHolder) this.LL).itemView.getContext();
        View view2 = this.LLJJJ;
        String str2 = this.LLJJJIL;
        Object obj3 = this.LLJJIJIIJIL;
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this.LL);
        Object obj4 = this.LLJJIJIIJIL;
        seaPdpViewModelZ6.Lb3(context, view2, str2, obj3, lifecycleScope, (!(obj4 instanceof BundleAddItemsToCartData) || (bundleAddItemsToCartData = (BundleAddItemsToCartData) obj4) == null) ? null : bundleAddItemsToCartData.exceptionUX);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SeaPdpBundleDealVH@9d88.addCart$1$1");
        return unit2;
    }
}
