package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.review.customerreview;

import X.02zF;
import X.02zH;
import X.02zz;
import X.039j;
import X.1HDF;
import X.1L4p;
import X.1Lhj;
import X.C1NWP;
import X.C270511Ned;
import Y.ARunnableS87S0100000_38_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import java.util.LinkedList;
import kotlin.jvm.internal.AwS242S0300000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PdpReviewHeadViewHolder extends AbsFullSpanVH<C270511Ned> {
    public final String LLL;
    public final 02zH LLLF;
    public final LinkedList<View> LLLFF;
    public final TuxIconView LLLFFI;

    public PdpReviewHeadViewHolder(ViewGroup viewGroup) {
        super(1HDF.LIZ(viewGroup.getContext(), 2131560240, viewGroup, false));
        this.LLL = "PdpReviewHeadViewHolder";
        039j r2 = 02zz.LIZ(SeaPdpViewModel.class);
        this.LLLF = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 83));
        this.LLLFF = new LinkedList<>();
        this.LLLFFI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131378652);
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x0313  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r19) {
        /*
            Method dump skipped, instructions count: 1097
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.review.customerreview.PdpReviewHeadViewHolder.d2(java.lang.Object):void");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH
    public final void onCreate() {
        super.onCreate();
        w6();
        1L4p.LIZ(((RecyclerView.ViewHolder) this).itemView, false);
    }

    public final void onResume() {
        v6(new C1NWP(((1Lhj) this).LLJJIJI));
        View view = ((RecyclerView.ViewHolder) this).itemView;
        if (view != null) {
            HandlerHook.viewPost(view, new ARunnableS87S0100000_38_I1(this, 36));
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final SeaPdpViewModel w6() {
        return (SeaPdpViewModel) this.LLLF.getValue();
    }
}
