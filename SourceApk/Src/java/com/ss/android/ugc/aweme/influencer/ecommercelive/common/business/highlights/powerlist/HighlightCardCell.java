package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.powerlist;

import X.00IB;
import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0305;
import X.032S;
import X.039i;
import X.039j;
import X.03SI;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.07QX;
import X.07So;
import X.083l;
import X.0QEz;
import X.0ekS;
import X.C060E;
import X.C153861D8z;
import X.InterfaceC108806Hu;
import Y.AObjectS145S0200000_33_I1;
import Y.AObjectS170S0100000_33_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Space;
import android.widget.TextView;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.model.HighlightCard;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.model.HighlightCellItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.model.HighlightVideoInfo;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.viewmodel.HighlightsListViewModel;
import dxc.AjS41S0200000_33_I1;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class HighlightCardCell extends PowerCell<HighlightCard> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LL;
    public final 02zH LLJJIJI;
    public final int LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(HighlightCardCell.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/viewmodel/HighlightsListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public HighlightCardCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(HighlightsListViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS523S0100000_33_I1((039i) r2, 459), r9, AFwS163S0000000_33_I1.get$arr$(172), new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 466), new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 467), 057t.LIZ(this), r14, new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 468), (Function0) null, new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 469));
        } else if (r3 instanceof 05L2) {
            AwS523S0100000_33_I1 awS523S0100000_33_I1 = new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 470);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS523S0100000_33_I1 awS523S0100000_33_I12 = new AwS523S0100000_33_I1((039i) r2, 471);
            02zH r7 = 02zF.LIZJ(new AObjectS145S0200000_33_I1(r3, awS523S0100000_33_I1, 13));
            assemVMLazy = new AssemVMLazy(awS523S0100000_33_I12, r9, new 083l(), new AObjectS170S0100000_33_I1(r7, 67), new AObjectS170S0100000_33_I1(r7, 68), function0LIZ, r14, new AObjectS170S0100000_33_I1(r7, 69), new AObjectS170S0100000_33_I1(r7, 70), new AObjectS170S0100000_33_I1(r7, 71));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS523S0100000_33_I1((039i) r2, 455), r9, AFwS163S0000000_33_I1.get$arr$(170), new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 456), new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 457), 057t.LIZ(this), r14, new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 458), (Function0) null, new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 460));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS523S0100000_33_I1((039i) r2, 461), r9, AFwS163S0000000_33_I1.get$arr$(171), new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 462), new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 463), new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 464), r14, (Function0) null, (Function0) null, new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 465));
        }
        this.LL = assemVMLazy;
        this.LLJJIJI = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 454));
        int iLJ = 3;
        try {
            SettingsManager.LIZLLL().getClass();
            iLJ = SettingsManager.LJ("ec_highlight_default_show_count", 3);
        } catch (Throwable unused) {
        }
        this.LLJJIJIIJIL = iLJ;
    }

    public final void g6(HighlightCard highlightCard, boolean z) {
        boolean zLJI = Intrinsics.LJI(highlightCard.isTopHighlight(), Boolean.TRUE);
        List<HighlightCellItem> highlightItems = highlightCard.getHighlightItems();
        if (highlightItems != null) {
            List listLJJJLL = 03SI.LJJJLL(highlightItems);
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJJLL, 10));
            Iterator it = listLJJJLL.iterator();
            while (it.hasNext()) {
                arrayList.add(new C153861D8z((HighlightCellItem) it.next(), zLJI));
            }
            if (!arrayList.isEmpty()) {
                ((032S) this.LLJJIJI.getValue()).getState().LJFF((Runnable) null);
                if (z) {
                    ((032S) this.LLJJIJI.getValue()).getState().LIZLLL(arrayList, (Runnable) null);
                } else {
                    ((032S) this.LLJJIJI.getValue()).getState().LIZLLL(arrayList.subList(0, Math.max(1, Math.min(arrayList.size(), this.LLJJIJIIJIL))), (Runnable) null);
                }
            }
        }
    }

    public final void h6(HighlightCard highlightCard) {
        List<HighlightCellItem> highlightItems = highlightCard.getHighlightItems();
        if ((highlightItems != null ? highlightItems.size() : 0) <= this.LLJJIJIIJIL) {
            00fM.LJZ(8, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367433));
            00fM.LLIILII((Space) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365247), 0);
            return;
        }
        00fM.LJZ(0, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367433));
        00fM.LLIILII((Space) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365247), 8);
        if (i6().LLJL.contains(Integer.valueOf(highlightCard.hashCode()))) {
            ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398442)).setText(07So.LJFF(2131863458));
            00fM.hc(((RecyclerView.ViewHolder) this).itemView.findViewById(2131377807), 180.0f);
        } else {
            ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398442)).setText(07So.LJFF(2131863459));
            00fM.hc(((RecyclerView.ViewHolder) this).itemView.findViewById(2131377807), 0.0f);
        }
    }

    public final HighlightsListViewModel i6() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJIL;
        return assemVMLazy.LIZ();
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r10) {
        HighlightCellItem highlightCellItem;
        HighlightVideoInfo highlightVideoInfo;
        HighlightCellItem highlightCellItem2;
        HighlightCellItem highlightCellItem3;
        HighlightVideoInfo highlightVideoInfo2;
        HighlightCellItem highlightCellItem4;
        HighlightCard highlightCard = (HighlightCard) r10;
        super.onBindItemView(highlightCard);
        ((RecyclerView.ViewHolder) this).itemView.setBackgroundColor(0);
        String str = null;
        if (Intrinsics.LJI(highlightCard.isTopHighlight(), Boolean.TRUE)) {
            0QEz.LIZIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131398310));
            String title = highlightCard.getTitle();
            if (title == null || title.length() == 0) {
                ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398474)).setText(07So.LJFF(2131823525));
            } else {
                ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398474)).setText(highlightCard.getTitle());
            }
            List<HighlightCellItem> highlightItems = highlightCard.getHighlightItems();
            String str2 = (highlightItems == null || (highlightCellItem4 = (HighlightCellItem) 03SI.LJJLIIIJ(0, highlightItems)) == null) ? null : highlightCellItem4.daInfo;
            HighlightsListViewModel highlightsListViewModelI6 = i6();
            List<HighlightCellItem> highlightItems2 = highlightCard.getHighlightItems();
            if (highlightItems2 != null && (highlightCellItem3 = (HighlightCellItem) 03SI.LJJLIIIJ(0, highlightItems2)) != null && (highlightVideoInfo2 = highlightCellItem3.videoInfo) != null) {
                str = highlightVideoInfo2.fragmentId;
            }
            highlightsListViewModelI6.Ma3(str, str2, true);
            00fM.LJZ(8, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367433));
            00fM.LLIILII((Space) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365247), 0);
            g6(highlightCard, false);
            return;
        }
        if (highlightCard.getGroupDate() != null) {
            ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398310)).setText(highlightCard.getGroupDate());
            C060E.LJIILL(0, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398310));
        } else {
            ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398310)).setText("");
            0QEz.LIZIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131398310));
        }
        String title2 = highlightCard.getTitle();
        if (title2 == null || title2.length() == 0) {
            ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398474)).setText(07So.LJFF(2131823525));
        } else {
            ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398474)).setText(highlightCard.getTitle());
        }
        List<HighlightCellItem> highlightItems3 = highlightCard.getHighlightItems();
        String str3 = (highlightItems3 == null || (highlightCellItem2 = (HighlightCellItem) 03SI.LJJLIIIJ(0, highlightItems3)) == null) ? null : highlightCellItem2.daInfo;
        HighlightsListViewModel highlightsListViewModelI62 = i6();
        List<HighlightCellItem> highlightItems4 = highlightCard.getHighlightItems();
        if (highlightItems4 != null && (highlightCellItem = (HighlightCellItem) 03SI.LJJLIIIJ(0, highlightItems4)) != null && (highlightVideoInfo = highlightCellItem.videoInfo) != null) {
            str = highlightVideoInfo.fragmentId;
        }
        highlightsListViewModelI62.Ma3(str, str3, false);
        00fM.L7(new AjS41S0200000_33_I1(this, highlightCard, 0), ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367433));
        g6(highlightCard, i6().LLJL.contains(Integer.valueOf(highlightCard.hashCode())));
        h6(highlightCard);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131561533, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onItemViewCreated() {
        032S r3 = (032S) this.LLJJIJI.getValue();
        r3.LJIL(new Class[]{HighlightClipItemCell.class});
        r3.setItemAnimator((00IB) null);
        r3.setLayoutManager(new GridLayoutManager(((RecyclerView.ViewHolder) this).itemView.getContext(), 3));
    }
}
