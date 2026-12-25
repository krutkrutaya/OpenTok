package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.module.desc;

import X.02zF;
import X.02zH;
import X.02zz;
import X.039j;
import X.0QYt;
import X.0dqt;
import X.1HDF;
import X.1Lhj;
import X.C1NWP;
import X.C1NdQ;
import X.C1NdT;
import X.C1NdU;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.module.common.AbsBrickFullSpanVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaProductDescTextViewHolderV2 extends AbsBrickFullSpanVH<C1NdU> implements C1NdT {
    public final Function1<Integer, Object> LLL;
    public final 02zH LLLF;
    public 0dqt LLLFF;
    public C1NdQ LLLFFI;

    public SeaProductDescTextViewHolderV2(ViewGroup viewGroup, 0QYt r5) {
        super(1HDF.LIZ(viewGroup.getContext(), 2131560268, viewGroup, false));
        this.LLL = r5;
        039j r2 = 02zz.LIZ(SeaPdpViewModel.class);
        this.LLLF = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 162));
    }

    /* JADX WARN: Removed duplicated region for block: B:135:0x04c6  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0289 A[PHI: r15
  0x0289: PHI (r15v7 int) = (r15v3 int), (r15v3 int), (r15v8 int) binds: [B:84:0x02ed, B:88:0x0300, B:61:0x0288] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x028f  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0293  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x02a9  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0305  */
    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.module.common.AbsBrickFullSpanVH
    /* renamed from: C6, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void w6(X.C1NdU r19) {
        /*
            Method dump skipped, instructions count: 1263
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.module.desc.SeaProductDescTextViewHolderV2.w6(X.1NdU):void");
    }

    @Override // X.C1NdT
    public final void LJJJJLI(boolean z) {
    }

    @Override // X.C1NdT
    public final void LJJLJ() {
        SeaPdpViewModel seaPdpViewModelZ6 = z6();
        seaPdpViewModelZ6.c = true;
        seaPdpViewModelZ6.setState(new AwS559S0100000_38_I1(seaPdpViewModelZ6, 317));
    }

    public final void g6() {
        super/*com.bytedance.jedi.ext.adapter.JediViewHolder*/.g6();
        z6().cc3().LIZ(getAbsoluteAdapterPosition(), this.LLL, z6().LLZZZIL, z6().hc3(z6().ac3()));
    }

    public final void j6() {
        super/*com.bytedance.jedi.ext.adapter.JediViewHolder*/.j6();
        z6().cc3().LIZIZ(getAbsoluteAdapterPosition());
    }

    public final void onResume() {
        if (Intrinsics.LJI(((C1NdU) ((1Lhj) this).LLJJIJI).LLJJIJI, "title")) {
            v6(new C1NWP(((1Lhj) this).LLJJIJI));
        } else {
            v6(null);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.module.common.AbsBrickFullSpanVH, com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final SeaPdpViewModel z6() {
        return (SeaPdpViewModel) this.LLLF.getValue();
    }
}
