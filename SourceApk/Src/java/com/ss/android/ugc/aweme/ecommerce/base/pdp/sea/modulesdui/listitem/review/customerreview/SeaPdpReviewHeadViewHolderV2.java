package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.review.customerreview;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.039j;
import X.0jyA;
import X.0kQU;
import X.0kZ0;
import X.0klq;
import X.1HDF;
import X.1Lhj;
import X.C1NWP;
import X.C270511Ned;
import X.C270611Nen;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.FeedbackVoteData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductDetailReview;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewFilterStruct;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewSubTitle;
import dxc.AjS42S0200000_38_I1;
import dxc.AjS60S0100000_38_I1;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.AwS379S0200000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaPdpReviewHeadViewHolderV2 extends AbsFullSpanVH<C270511Ned> {
    public static final /* synthetic */ int LLLFFI = 0;
    public final String LLL;
    public final 02zH LLLF;
    public final TuxIconView LLLFF;

    public SeaPdpReviewHeadViewHolderV2(ViewGroup viewGroup) {
        super(1HDF.LIZ(viewGroup.getContext(), 2131560098, viewGroup, false));
        this.LLL = "SeaPdpReviewHeadViewHolderV2";
        039j r2 = 02zz.LIZ(SeaPdpViewModel.class);
        this.LLLF = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 85));
        this.LLLFF = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131378652);
    }

    public final void d2(Object obj) {
        String str;
        String str2;
        C270511Ned c270511Ned = (C270511Ned) obj;
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131369660);
        TuxTextView tuxTextViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131388930);
        TuxIconView tuxIconViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131388934);
        View viewFindViewById2 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370545);
        TuxTextView tuxTextViewFindViewById2 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390029);
        TuxTextView tuxTextViewFindViewById3 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131391485);
        TuxIconView tuxIconViewFindViewById2 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131391483);
        TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131389980);
        ConstraintLayout constraintLayoutFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131394739);
        View viewFindViewById3 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131394769);
        tuxTextViewFindViewById.setTuxFont(102);
        tuxTextViewFindViewById2.setTuxFont(102);
        Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        Object[] objArr = new Object[1];
        String string = c270511Ned.LLJJIJIL;
        if (string == null) {
            Object obj2 = c270511Ned.LLJJIJI;
            if (obj2 == null) {
                obj2 = "0";
            }
            string = obj2.toString();
        }
        objArr[0] = string;
        tuxTextViewFindViewById2.setText(context.getString(2131834749, objArr));
        tuxTextViewFindViewById3.setText(((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131834748));
        ProductDetailReview productDetailReview = c270511Ned.LLJJJIL;
        ReviewSubTitle reviewSubTitle = productDetailReview != null ? productDetailReview.subTitle : null;
        FeedbackVoteData feedbackVoteData = c270511Ned.LLJJJJJIL;
        if (feedbackVoteData != null && (str2 = feedbackVoteData.text) != null && !c0.LJJJJJ(str2)) {
            00fM.LJLLILLLL(0, constraintLayoutFindViewById);
            textView.setText(feedbackVoteData.text);
            00fM.LJLLILLLL(Intrinsics.LJI(feedbackVoteData.hasInfoIcon, Boolean.TRUE) ? 0 : 8, viewFindViewById3);
            View view = ((RecyclerView.ViewHolder) this).itemView;
            0klq r0 = w6().LLLILZ;
            C270611Nen.LIZ(feedbackVoteData, view, constraintLayoutFindViewById, r0 != null ? r0.LIZIZ : null);
        } else if (reviewSubTitle == null || (str = reviewSubTitle.text) == null || c0.LJJJJJ(str)) {
            00fM.LJLLILLLL(8, constraintLayoutFindViewById);
            00fM.b8(constraintLayoutFindViewById, (View.OnClickListener) null);
        } else {
            00fM.LJLLILLLL(0, constraintLayoutFindViewById);
            textView.setText(reviewSubTitle.text);
            00fM.LJLLILLLL(8, viewFindViewById3);
            ReviewFilterStruct reviewFilterStruct = reviewSubTitle.reviewFilter;
            if (reviewFilterStruct != null) {
                00fM.L7(new AjS42S0200000_38_I1(this, reviewFilterStruct, 29), constraintLayoutFindViewById);
            } else {
                00fM.b8(constraintLayoutFindViewById, (View.OnClickListener) null);
            }
        }
        Float f = c270511Ned.LL;
        if (f == null) {
            00fM.LLLLLZIL(tuxTextViewFindViewById, 8);
            00fM.LLLLLLL(tuxIconViewFindViewById, 8);
            00fM.LJLLILLLL(8, viewFindViewById2);
            00fM.LLLLLLL(tuxIconViewFindViewById2, 8);
            00fM.LLLLLZIL(tuxTextViewFindViewById3, 8);
            0jyA.LIZ(this.LLLFF);
            return;
        }
        tuxTextViewFindViewById.setText(f.toString());
        00fM.LLLLLZIL(tuxTextViewFindViewById, 0);
        00fM.LLLLLLL(tuxIconViewFindViewById, 0);
        00fM.LJLLILLLL(0, viewFindViewById2);
        00fM.LLLLLLL(tuxIconViewFindViewById2, 0);
        00fM.LLLLLZIL(tuxTextViewFindViewById3, 0);
        String str3 = c270511Ned.LLJJJJ;
        if (str3 == null || c0.LJJJJJ(str3)) {
            0jyA.LIZ(this.LLLFF);
        } else {
            0jyA.LIZJ(this.LLLFF);
            00fM.L7(new AjS42S0200000_38_I1(c270511Ned, this, 28), this.LLLFF);
            0kQU.LJ(this.LLLFF, new 0kZ0(), new AwS528S0100000_38_I1(this, 1242), new AwS379S0200000_38_I1(this, c270511Ned, 132));
        }
        00fM.L7(new AjS60S0100000_38_I1(this, 37), viewFindViewById);
    }

    public final void onResume() {
        v6(new C1NWP(((1Lhj) this).LLJJIJI));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final SeaPdpViewModel w6() {
        return (SeaPdpViewModel) this.LLLF.getValue();
    }
}
