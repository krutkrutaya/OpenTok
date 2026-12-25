package com.ss.android.ugc.aweme.ecommerce.base.sku.us.business.sku.salepropselection;

import X.00I3;
import X.00IB;
import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.0305;
import X.037D;
import X.039i;
import X.039j;
import X.03SI;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.06Hu;
import X.07QX;
import X.083l;
import X.0LOQ;
import X.0M2B;
import X.0QEz;
import X.0ekS;
import X.0k6Z;
import X.0kQo;
import X.0kaV;
import X.0ki5;
import X.0koi;
import X.0kp1;
import X.0kpF;
import X.1OFT;
import Y.AObjectS156S0200000_44_I1;
import Y.AObjectS181S0100000_44_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SizeGuide;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp;
import com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.vm.SkuPanelAssemVM;
import com.ss.android.ugc.aweme.ecommerce.core.view.skc.SkuExpandableFlowLayoutManager;
import com.ss.android.ugc.aweme.ecommerce.core.view.skc.SkuFlowLayoutManager;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.AwS153S0101000_44_I1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;
import kotlin.jvm.internal.Intrinsics;
import uzb.a;
import ve4.c;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class SkuTextSpecCell extends SkuSpecSelectionBasePowerCell<0kpF> {
    public static final /* synthetic */ 02zm<Object>[] LLJLLL;
    public final AssemVMLazy LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public int LLJLILLLLZIIL;
    public int LLJLL;
    public boolean LLJLLIL;

    static {
        02zt r4 = new 02zt(SkuTextSpecCell.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;", 0);
        02zz.LIZ.getClass();
        LLJLLL = new 02zm[]{r4};
    }

    public SkuTextSpecCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(SkuPanelAssemVM.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 721), r9, AFwS178S0000000_44_I1.get$arr$(240), new AwS534S0100000_44_I1((06Hu) this, 703), new AwS534S0100000_44_I1((06Hu) this, 705), 057t.LIZ(this), r14, new AwS534S0100000_44_I1((06Hu) this, 707), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 709));
        } else if (r3 instanceof 05L2) {
            AwS534S0100000_44_I1 awS534S0100000_44_I1 = new AwS534S0100000_44_I1((06Hu) this, 711);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS534S0100000_44_I1 awS534S0100000_44_I12 = new AwS534S0100000_44_I1((039i) r2, 713);
            02zH r7 = 02zF.LIZJ(new AObjectS156S0200000_44_I1(r3, awS534S0100000_44_I1, 35));
            assemVMLazy = new AssemVMLazy(awS534S0100000_44_I12, r9, new 083l(), new AObjectS181S0100000_44_I1(r7, 175), new AObjectS181S0100000_44_I1(r7, 176), function0LIZ, r14, new AObjectS181S0100000_44_I1(r7, 177), new AObjectS181S0100000_44_I1(r7, 178), new AObjectS181S0100000_44_I1(r7, 179));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 717), r9, AFwS178S0000000_44_I1.get$arr$(241), new AwS534S0100000_44_I1((06Hu) this, 718), new AwS534S0100000_44_I1((06Hu) this, 719), 057t.LIZ(this), r14, new AwS534S0100000_44_I1((06Hu) this, 720), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 722));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 723), r9, AFwS178S0000000_44_I1.get$arr$(242), new AwS534S0100000_44_I1((06Hu) this, 724), new AwS534S0100000_44_I1((06Hu) this, 725), new AwS534S0100000_44_I1((06Hu) this, 726), r14, (Function0) null, (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 700));
        }
        this.LLJJIJIIJIL = assemVMLazy;
        this.LLJJIJIL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 701));
        this.LLJJJ = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 706));
        this.LLJJJIL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 712));
        this.LLJJJJ = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 708));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 714));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 710));
        this.LLJJL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 715));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 702));
        this.LLJL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 716));
        this.LLJLIL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 704));
        this.LLJLILLLLZIIL = -1;
        this.LLJLL = -2;
        this.LLJLLIL = true;
    }

    public final void E4(int i) {
    }

    public final void LJJIZ(int i, Object obj) {
        0kpF item = getItem();
        if (item != null) {
            z8(item.LL, i, (0ki5) 03SI.LJJLIIIJ(i, item.LLJJJ));
        }
    }

    public final void LJJLIIJ(int i, RecyclerView.ViewHolder viewHolder) {
        0kpF item = getItem();
        if (item != null) {
            LLJJIJI(viewHolder.itemView, item.LL, i, (0ki5) 03SI.LJJLIIIJ(i, item.LLJJJ));
        }
    }

    public final FrameLayout i6() {
        return (FrameLayout) this.LLJJIJIL.getValue();
    }

    public final TuxTextView j6() {
        return (TuxTextView) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final SkuPanelAssemVM l6() {
        AssemVMLazy assemVMLazy = this.LLJJIJIIJIL;
        02zm<Object>[] r0 = LLJLLL;
        return assemVMLazy.LIZ();
    }

    public final RecyclerView o6() {
        return (RecyclerView) this.LLJJJ.getValue();
    }

    public final void onBindItemView(07QX r17, List list) {
        List list2;
        SkuExpandableFlowLayoutManager skuExpandableFlowLayoutManager;
        SaleProp saleProp;
        0kpF r3 = (0kpF) r17;
        int i = 0;
        if (this.LLJLLIL) {
            super/*com.bytedance.ies.powerlist.PowerCell*/.onItemViewCreated();
            View view = ((RecyclerView.ViewHolder) this).itemView;
            l6().pQ2();
            0QEz.LJIIJ(0kaV.LJIILIIL(), view);
            l6().pQ2();
            0QEz.LJII(0kaV.LJIIL(), view);
            o6().setAdapter((00I3) this.LLJLIL.getValue());
            o6().setItemAnimator((00IB) null);
            RecyclerView recyclerViewO6 = o6();
            SkuExpandableFlowLayoutManager skuExpandableFlowLayoutManager2 = new SkuExpandableFlowLayoutManager();
            ((SkuFlowLayoutManager) skuExpandableFlowLayoutManager2).LL = ((a) this.LLJL.getValue()).LJI;
            recyclerViewO6.setLayoutManager(skuExpandableFlowLayoutManager2);
            00fM.LJLLILLLL(8, (View) this.LLJJL.getValue());
            int iLIZLLL = (int) (0k6Z.LIZLLL() * 0.5d);
            if (iLIZLLL > 0) {
                ((TextView) this.LLJJJIL.getValue()).setMaxWidth(iLIZLLL);
            }
            ((1OFT) this.LLJLIL.getValue()).LLJJJIL = this;
            00fM.LJLLILLLL(8, j6());
            0kpF item = getItem();
            if (item != null && (saleProp = item.LLJJIJI) != null) {
                m6(saleProp);
            }
            this.LLJLLIL = false;
        }
        String string = ((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131855209);
        List list3 = r3.LLJJJ;
        if (list3 != null) {
            for (Object obj : list3) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                0ki5 r4 = (0ki5) obj;
                if (r4.LLJJL) {
                    this.LLJLILLLLZIIL = i;
                    string = r4.LLJJIJI;
                }
                i = i2;
            }
        }
        ((TextView) this.LLJJJIL.getValue()).setText(r3.LLJJIJI.propName);
        ((TextView) this.LLJJJJJIL.getValue()).setText(string);
        SkuSpecSelectionBasePowerCell.n6(r3.LLJJJ, (TuxTextView) this.LLJJJIL.getValue(), (TuxTextView) this.LLJJJJ.getValue(), (TuxTextView) this.LLJJJJJIL.getValue(), string, (TuxTextView) this.LLJJJJLIIL.getValue());
        ProductPackStruct productPackStruct = l6().LLJJL;
        boolean zLIZ = 0koi.LIZ(productPackStruct != null ? productPackStruct.tryOnData : null, r3.LLJJIJI);
        SizeGuide sizeGuide = r3.LLJJJIL;
        SizeGuide sizeGuide2 = Intrinsics.LJI(sizeGuide != null ? sizeGuide.showSalePropId : null, r3.LLJJIJI.propId) ? r3.LLJJJIL : null;
        Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        037D r12 = c.LIZIZ(getCurrentLifecycleOwner());
        h6(context, r12 instanceof 037D ? r12 : null, r3.LLJJIJI, sizeGuide2, zLIZ);
        SkuExpandableFlowLayoutManager layoutManager = o6().getLayoutManager();
        if ((layoutManager instanceof SkuExpandableFlowLayoutManager) && (skuExpandableFlowLayoutManager = layoutManager) != null) {
            skuExpandableFlowLayoutManager.LLJJIJI = r3.LLJJIJIIJIL;
        }
        int i3 = this.LLJLILLLLZIIL;
        0kpF item2 = getItem();
        if (item2 != null && (list2 = item2.LLJJJJJIL) != null) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
            Iterator it = ((ArrayList) list2).iterator();
            while (it.hasNext()) {
                0kp1 r2 = (0kp1) it.next();
                r2.LIZIZ((a) this.LLJL.getValue());
                arrayList.add(r2);
            }
            0M2B r42 = (0M2B) this.LLJLIL.getValue();
            AwS153S0101000_44_I1 awS153S0101000_44_I1 = new AwS153S0101000_44_I1(this, i3, 7);
            r42.getClass();
            0LOQ.LIZ(r42, arrayList, awS153S0101000_44_I1);
        }
        ECRichText eCRichText = r3.LLJJIJI.salePropInfo;
        if (eCRichText != null) {
            Context context2 = ((RecyclerView.ViewHolder) this).itemView.getContext();
            Fragment fragmentLIZIZ = c.LIZIZ(getCurrentLifecycleOwner());
            g6(context2, eCRichText, fragmentLIZIZ instanceof 037D ? (037D) fragmentLIZIZ : null, r3.LLJJIJI.propId);
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 0kQo.LIZIZ(viewGroup.getContext(), 2131560365, viewGroup, false);
    }
}
