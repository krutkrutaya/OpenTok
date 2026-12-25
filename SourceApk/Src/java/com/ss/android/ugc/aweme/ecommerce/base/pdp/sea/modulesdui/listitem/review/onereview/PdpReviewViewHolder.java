package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.review.onereview;

import X.02zF;
import X.02zH;
import X.02zz;
import X.033y;
import X.0348;
import X.039j;
import X.1HDF;
import X.1JFs;
import X.1Lhj;
import X.C1NWP;
import X.C1Nf3;
import X.C1NfF;
import X.C269061NYo;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import kotlin.jvm.internal.AwS242S0300000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PdpReviewViewHolder extends AbsFullSpanVH<ReviewItemVO> {
    public static final /* synthetic */ int LLLIIIL = 0;
    public FrameLayout LLL;
    public C1NfF LLLF;
    public 033y LLLFF;
    public 0348 LLLFFI;
    public final View LLLFZ;
    public final TuxTextView LLLI;
    public final 1JFs LLLII;
    public final 02zH LLLIIII;
    public C1Nf3 LLLIIIIL;

    public PdpReviewViewHolder(ViewGroup viewGroup) {
        super(1HDF.LIZ(viewGroup.getContext(), 2131560257, viewGroup, false));
        this.LLLFZ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379484);
        this.LLLI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131399912);
        039j r2 = 02zz.LIZ(SeaPdpViewModel.class);
        this.LLLIIII = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 87));
        this.LLLII = new 1JFs(C269061NYo.LIZ());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:134:0x027c  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x056d  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x0605  */
    /* JADX WARN: Removed duplicated region for block: B:295:0x062a  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0173  */
    /* JADX WARN: Type inference failed for: r2v225, types: [android.view.ViewGroup] */
    /* JADX WARN: Type inference failed for: r3v68, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r8v15, types: [X.1Nf3, android.view.View] */
    /* JADX WARN: Type inference failed for: r8v25 */
    /* JADX WARN: Type inference failed for: r8v26 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r19) {
        /*
            Method dump skipped, instructions count: 1772
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.review.onereview.PdpReviewViewHolder.d2(java.lang.Object):void");
    }

    public final void onResume() {
        v6(new C1NWP(((ReviewItemVO) ((1Lhj) this).LLJJIJI).reviewItemStruct));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH
    public final boolean q6() {
        return ((ReviewItemVO) ((1Lhj) this).LLJJIJI).needDivider;
    }

    public final SeaPdpViewModel w6() {
        return (SeaPdpViewModel) this.LLLIIII.getValue();
    }
}
