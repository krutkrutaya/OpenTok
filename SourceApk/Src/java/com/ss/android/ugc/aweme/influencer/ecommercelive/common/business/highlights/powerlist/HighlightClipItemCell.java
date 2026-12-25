package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.powerlist;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.042y;
import X.04BV;
import X.04Ct;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05Bb;
import X.05L2;
import X.07QX;
import X.083l;
import X.0961;
import X.09SS;
import X.0CRi;
import X.0Chx;
import X.0DFR;
import X.0ekS;
import X.C060E;
import X.C152131D2i;
import X.C153861D8z;
import X.C1DFP;
import Y.AObjectS145S0200000_33_I1;
import Y.AObjectS170S0100000_33_I1;
import android.graphics.drawable.ColorDrawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.model.HighlightCellItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.model.HighlightTag;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.model.HighlightVideoInfo;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.viewmodel.HighlightsListViewModel;
import dxc.AjS41S0200000_33_I1;
import java.util.Arrays;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class HighlightClipItemCell extends PowerCell<C153861D8z> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJI;
    public final AssemVMLazy LL;

    static {
        02zt r4 = new 02zt(HighlightClipItemCell.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/viewmodel/HighlightsListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJI = new 02zm[]{r4};
    }

    public HighlightClipItemCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(HighlightsListViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS523S0100000_33_I1((039i) r2, 476), r9, AFwS163S0000000_33_I1.get$arr$(175), new AwS523S0100000_33_I1(this, 483), new AwS523S0100000_33_I1(this, 484), 057t.LIZ(this), r14, new AwS523S0100000_33_I1(this, 485), (Function0) null, new AwS523S0100000_33_I1(this, 486));
        } else if (r3 instanceof 05L2) {
            AwS523S0100000_33_I1 awS523S0100000_33_I1 = new AwS523S0100000_33_I1(this, 487);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS523S0100000_33_I1 awS523S0100000_33_I12 = new AwS523S0100000_33_I1((039i) r2, 488);
            02zH r7 = 02zF.LIZJ(new AObjectS145S0200000_33_I1(r3, awS523S0100000_33_I1, 14));
            assemVMLazy = new AssemVMLazy(awS523S0100000_33_I12, r9, new 083l(), new AObjectS170S0100000_33_I1(r7, 72), new AObjectS170S0100000_33_I1(r7, 73), function0LIZ, r14, new AObjectS170S0100000_33_I1(r7, 74), new AObjectS170S0100000_33_I1(r7, 75), new AObjectS170S0100000_33_I1(r7, 76));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS523S0100000_33_I1((039i) r2, 472), r9, AFwS163S0000000_33_I1.get$arr$(173), new AwS523S0100000_33_I1(this, 473), new AwS523S0100000_33_I1(this, 474), 057t.LIZ(this), r14, new AwS523S0100000_33_I1(this, 475), (Function0) null, new AwS523S0100000_33_I1(this, 477));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS523S0100000_33_I1((039i) r2, 478), r9, AFwS163S0000000_33_I1.get$arr$(174), new AwS523S0100000_33_I1(this, 479), new AwS523S0100000_33_I1(this, 480), new AwS523S0100000_33_I1(this, 481), r14, (Function0) null, (Function0) null, new AwS523S0100000_33_I1(this, 482));
        }
        this.LL = assemVMLazy;
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r15) {
        String str;
        String str2;
        Long l;
        String strK4;
        String str3;
        C153861D8z c153861D8z = (C153861D8z) r15;
        super.onBindItemView(c153861D8z);
        C1DFP c1dfp = (C1DFP) ((RecyclerView.ViewHolder) this).itemView;
        if (c153861D8z == null) {
            C060E.LJIILL(4, c1dfp);
            return;
        }
        C060E.LJIILL(0, c1dfp);
        HighlightVideoInfo highlightVideoInfo = c153861D8z.LL.videoInfo;
        if (highlightVideoInfo != null && (str3 = highlightVideoInfo.coverUrl) != null) {
            0961 r2 = 09SS.LJIIIIZZ(str3);
            r2.LJJII(c1dfp.getIvCoverFromXml());
            r2.LJJ = 0DFR.CENTER_CROP;
            Integer numLIZJ = 04Ct.LIZJ(2131099770, c1dfp.getIvCoverFromXml().getContext());
            if (numLIZJ != null) {
                r2.LJJIJIIJI(new ColorDrawable(numLIZJ.intValue()));
            }
            0Chx r1 = new 0Chx();
            r1.LJ = 05Bb.LIZJ(04BV.LIZIZ(4));
            r2.LJJI = new 0CRi(r1);
            00fM.c3(r2);
        }
        HighlightVideoInfo highlightVideoInfo2 = c153861D8z.LL.videoInfo;
        if (highlightVideoInfo2 != null && (l = highlightVideoInfo2.length) != null) {
            long jLongValue = l.longValue();
            long j = 60;
            long j2 = jLongValue / j;
            if (j2 > 99) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(j2);
                sbLIZ.append(00fM.k4(":%02d", Arrays.copyOf(new Object[]{Long.valueOf(j2), Long.valueOf(jLongValue % j)}, 2)));
                strK4 = 02y4.LIZIZ(sbLIZ);
            } else {
                strK4 = 00fM.k4("%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(j2), Long.valueOf(jLongValue % j)}, 2));
            }
            c1dfp.setVideoDuration(strK4);
        }
        HighlightVideoInfo highlightVideoInfo3 = c153861D8z.LL.videoInfo;
        if (highlightVideoInfo3 != null && (str2 = highlightVideoInfo3.text) != null) {
            c1dfp.setVideoClicks(str2);
        }
        HighlightTag highlightTag = c153861D8z.LL.tag;
        if (highlightTag != null && (str = highlightTag.text) != null) {
            c1dfp.setTagView(str);
        }
        String str4 = c153861D8z.LL.productCover;
        if (str4 != null) {
            0961 r22 = 09SS.LJIIIIZZ(str4);
            r22.LJJII(c1dfp.getIvProductFromXml());
            r22.LJJ = 0DFR.CENTER_CROP;
            Integer numLIZJ2 = 04Ct.LIZJ(2131099674, c1dfp.getIvProductFromXml().getContext());
            if (numLIZJ2 != null) {
                r22.LJJIJIIJI(new ColorDrawable(numLIZJ2.intValue()));
            }
            0Chx r12 = new 0Chx();
            r12.LJ = 05Bb.LIZJ(04BV.LIZIZ(4));
            r22.LJJI = new 0CRi(r12);
            00fM.c3(r22);
        }
        String str5 = c153861D8z.LL.productTitle;
        if (str5 != null) {
            c1dfp.setProductSummary(str5);
        }
        00fM.L7(new AjS41S0200000_33_I1(this, c153861D8z, 1), c1dfp);
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJI;
        HighlightsListViewModel highlightsListViewModelLIZ = assemVMLazy.LIZ();
        boolean z = c153861D8z.LLJJIJI;
        HighlightCellItem highlightCellItem = c153861D8z.LL;
        HighlightVideoInfo highlightVideoInfo4 = highlightCellItem.videoInfo;
        if (highlightVideoInfo4 == null || highlightVideoInfo4.fragmentId == null) {
            return;
        }
        if (z) {
            if (highlightsListViewModelLIZ.LLJJJJJIL.contains(highlightVideoInfo4.fragmentId)) {
                return;
            }
            String str6 = highlightsListViewModelLIZ.LLJJIJI;
            String str7 = highlightsListViewModelLIZ.LLJJIJIIJIL;
            Long l2 = highlightCellItem.videoInfo.length;
            C152131D2i.LIZJ(str6, str7, highlightCellItem.videoInfo.fragmentId, l2 != null ? l2.longValue() : 0L, highlightCellItem.daInfo, z);
            highlightsListViewModelLIZ.LLJJJJJIL.add(highlightCellItem.videoInfo.fragmentId);
            return;
        }
        if (highlightsListViewModelLIZ.LLJJJJ.contains(highlightCellItem.videoInfo.fragmentId)) {
            return;
        }
        String str8 = highlightsListViewModelLIZ.LLJJIJI;
        String str9 = highlightsListViewModelLIZ.LLJJIJIIJIL;
        Long l3 = highlightCellItem.videoInfo.length;
        C152131D2i.LIZJ(str8, str9, highlightCellItem.videoInfo.fragmentId, l3 != null ? l3.longValue() : 0L, highlightCellItem.daInfo, false);
        highlightsListViewModelLIZ.LLJJJJ.add(highlightCellItem.videoInfo.fragmentId);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131561535, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onItemViewCreated() {
        super.onItemViewCreated();
        View view = ((RecyclerView.ViewHolder) this).itemView;
        view.getLayoutParams().width = (C060E.LJIIJ(view.getContext()) - 042y.LIZ(64.0d)) / 3;
    }
}
