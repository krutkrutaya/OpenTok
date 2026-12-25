package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.godav2.SeaPdpHeaderVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.IPageStateContextCallback;

/* renamed from: X.1LYP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LYP implements IPageStateContextCallback {
    public final /* synthetic */ SeaPdpHeaderVH LIZ;

    public C1LYP(SeaPdpHeaderVH seaPdpHeaderVH) {
        this.LIZ = seaPdpHeaderVH;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.IPageStateContextCallback
    public final void invoke(Object obj, Object obj2) {
        C0kV0.LIZ(LifecycleOwnerKt.getLifecycleScope(this.LIZ.LLJLLIL), new 1Nn5(this.LIZ, obj2, (03z4) null));
    }
}
