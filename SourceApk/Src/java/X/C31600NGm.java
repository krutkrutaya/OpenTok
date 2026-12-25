package X;

import com.google.gson.Gson;
import com.ss.android.ugc.aweme.ecommerce.base.bundlepanel.BundlePanelFragment;
import com.ss.android.ugc.aweme.ecommerce.base.bundlepanel.BundlePanelVM;
import com.ss.android.ugc.aweme.ecommerce.base.bundlepanel.BundleSkuDescriptorEvent;
import com.ss.android.ugc.aweme.ecommerce.base.bundlepanel.SkuDescriptor;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.bundlepanel.BundlePanelFragment$onCreate$2", f = "BundlePanelFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0NGm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C31600NGm extends 03z8 implements Function2<1CEf, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ BundlePanelFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31600NGm(BundlePanelFragment bundlePanelFragment, 03z4<? super C31600NGm> r3) {
        super(2, r3);
        this.LLJJIJI = bundlePanelFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C31600NGm c31600NGm = new C31600NGm(this.LLJJIJI, r4);
        c31600NGm.LL = obj;
        return c31600NGm;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BundlePanelFragment@e095.onCreate$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Map data = ((1CEf) this.LL).getData();
        if (data != null) {
            BundlePanelFragment bundlePanelFragment = this.LLJJIJI;
            Gson gson = 0qGZ.LIZ;
            BundleSkuDescriptorEvent bundleSkuDescriptorEvent = (BundleSkuDescriptorEvent) 0qGZ.LIZLLL(BundleSkuDescriptorEvent.class, data);
            SkuDescriptor skuDescriptor = bundleSkuDescriptorEvent.getSkuDescriptor();
            if (skuDescriptor != null) {
                BundlePanelVM bundlePanelVMVY = bundlePanelFragment.VY();
                boolean zIsSkuAvailable = bundleSkuDescriptorEvent.isSkuAvailable();
                bundlePanelVMVY.LLJJJIL = skuDescriptor;
                bundlePanelVMVY.LLJJJJ = zIsSkuAvailable;
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BundlePanelFragment@e095.onCreate$2");
        return unit;
    }
}
