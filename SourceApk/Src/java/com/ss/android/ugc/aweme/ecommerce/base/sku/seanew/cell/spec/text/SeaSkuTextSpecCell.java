package com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.spec.text;

import X.02y4;
import X.02zt;
import X.032S;
import X.03FD;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.0QEz;
import X.0kEh;
import X.0kPp;
import X.0kQt;
import X.C279041Nte;
import X.C279111Ntl;
import X.C279121Ntm;
import X.C279131Ntn;
import X.C279141Nto;
import X.C279171Ntr;
import X.InterfaceC279081Nti;
import Y.ARunnableS31S0400000_38_I1;
import Y.ARunnableS4S0300100_38_I1;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.spec.SeaSkuBaseCell;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS220S0300000_38_I1;
import kotlin.jvm.internal.AwS379S0200000_38_I1;
import kotlin.jvm.internal.AwS590S0100000_38_I1;
import kotlin.jvm.internal.AwS620S0100000_38_I1;
import kotlin.jvm.internal.AwS92S1200000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public abstract class SeaSkuTextSpecCell<T extends 0kEh> extends SeaSkuBaseCell<T> {
    public final boolean LLLFZ = true;
    public T LLLI;
    public String LLLII;
    public List<C279041Nte> LLLIIII;
    public 0kQt LLLIIIIL;
    public C279171Ntr LLLIIIL;
    public String LLLIIL;
    public long LLLIILIL;
    public long LLLIL;
    public ARunnableS31S0400000_38_I1 LLLILZ;
    public C279121Ntm LLLILZJ;

    public final void C6(String str) {
        List<C279041Nte> list;
        032S r5 = this.LLJLIL;
        if (r5 == null || (list = this.LLLIIII) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(list);
        C279171Ntr c279171Ntr = this.LLLIIIL;
        SaleProp saleProp = this.LLJZIJLIL;
        String str2 = null;
        String str3 = saleProp != null ? saleProp.propToolTipSchema : null;
        Iterator it = ((ArrayList) list).iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            } else if (Intrinsics.LJI(((C279041Nte) it.next()).LLJJIJIL, str)) {
                break;
            } else {
                i++;
            }
        }
        if (c279171Ntr != null && i >= 0) {
            str2 = str;
            if (str != null && c279171Ntr != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(this.LLLII);
                sbLIZ.append("_tooltip");
                ListProtector.add(arrayList, i + 1, new C279141Nto(02y4.LIZIZ(sbLIZ), c279171Ntr.LIZ, str, c279171Ntr.LIZIZ, new AwS92S1200000_38_I1((SeaSkuTextSpecCell) this, (List) list, (List<C279041Nte>) str3, (String) 4), new AwS220S0300000_38_I1((SeaSkuTextSpecCell) this, (List) list, (List<C279041Nte>) c279171Ntr, (C279171Ntr) 15)));
            }
        }
        0kQt r0 = this.LLLIIIIL;
        if (r0 != null) {
            arrayList.add(r0);
        }
        this.LLLIIL = str2;
        long j = 1 + this.LLLIILIL;
        this.LLLIILIL = j;
        r5.getState().LJIILL(arrayList, new ARunnableS4S0300100_38_I1(this, j, r5, list, 0));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.spec.SeaSkuBaseCell
    public final void m6(InterfaceC279081Nti interfaceC279081Nti, SaleProp saleProp) {
        SeaSkuThreeRowExpandableFlowLayoutManager seaSkuThreeRowExpandableFlowLayoutManager;
        T t = (T) interfaceC279081Nti;
        032S r3 = this.LLJLIL;
        if (r3 == null || Intrinsics.LJI(this.LLLI, t)) {
            return;
        }
        ViewGroup viewGroup = this.LLJLILLLLZIIL;
        if (viewGroup != null) {
            0QEz.LIZIZ(viewGroup);
        }
        r3.clearOnScrollListeners();
        this.LLLILZJ = null;
        this.LLLIIIL = null;
        this.LLLIIL = null;
        this.LLLI = t;
        this.LLJZIJLIL = saleProp;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sea_sku_text_toggle_");
        String str = saleProp.propId;
        if (str == null) {
            str = "unknown";
        }
        sbLIZ.append(str);
        this.LLLII = 02y4.LIZIZ(sbLIZ);
        RecyclerView.LayoutManager layoutManager = r3.getLayoutManager();
        if (!(layoutManager instanceof SeaSkuThreeRowExpandableFlowLayoutManager) || (seaSkuThreeRowExpandableFlowLayoutManager = (SeaSkuThreeRowExpandableFlowLayoutManager) layoutManager) == null) {
            seaSkuThreeRowExpandableFlowLayoutManager = new SeaSkuThreeRowExpandableFlowLayoutManager(r3);
            r3.setLayoutManager(seaSkuThreeRowExpandableFlowLayoutManager);
        }
        seaSkuThreeRowExpandableFlowLayoutManager.LLJJIJI = 05Bb.LIZJ(04BV.LIZIZ(8));
        seaSkuThreeRowExpandableFlowLayoutManager.LLJJIJIIJIL = 05Bb.LIZJ(04BV.LIZIZ(8));
        seaSkuThreeRowExpandableFlowLayoutManager.LLJJIJIL = 3;
        seaSkuThreeRowExpandableFlowLayoutManager.LLJJJIL = new AwS379S0200000_38_I1((SeaSkuTextSpecCell) this, (SeaSkuTextSpecCell<0kEh>) seaSkuThreeRowExpandableFlowLayoutManager, (SeaSkuThreeRowExpandableFlowLayoutManager) 28);
        z6();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.spec.SeaSkuBaseCell
    public final boolean o6() {
        return this.LLLFZ;
    }

    public final void onDestroy() {
        w6();
        super/*com.bytedance.ies.powerlist.PowerCell*/.onDestroy();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.spec.SeaSkuBaseCell
    public final void onItemViewCreated() {
        super.onItemViewCreated();
        ViewGroup viewGroup = this.LLJLILLLLZIIL;
        if (viewGroup != null) {
            0QEz.LIZIZ(viewGroup);
        }
        032S r3 = this.LLJLIL;
        if (r3 == null) {
            return;
        }
        r3.setClipChildren(false);
        r3.setClipToPadding(false);
        05Ch.LJIIL(r3, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), 18);
        r3.LJIL(new Class[]{SeaSkuTextSpecItemCell.class, SeaSkuTextViewMoreCell.class, SeaSkuTextTooltipCell.class});
        0kPp<?> r32 = n6();
        if (r32 != null) {
            r32.LJIIZILJ(this, new 02zt() { // from class: X.1Ntp
                public final Object get(Object obj) {
                    return ((0kb3) obj).LJIILJJIL();
                }
            }, new AwS590S0100000_38_I1((SeaSkuTextSpecCell) this, 20));
        }
        0kPp<?> r4 = n6();
        if (r4 != null) {
            r4.LJIJ(this, new 02zt() { // from class: X.1Ntq
                public final Object get(Object obj) {
                    return Integer.valueOf(((0kb3) obj).LJFF());
                }
            }, new 02zt() { // from class: X.1Nts
                public final Object get(Object obj) {
                    return ((0kb3) obj).LJIIZILJ();
                }
            }, new AwS620S0100000_38_I1(this, 10));
        }
    }

    public final void onViewAttachedToWindow() {
        SeaSkuThreeRowExpandableFlowLayoutManager seaSkuThreeRowExpandableFlowLayoutManager;
        C279131Ntn c279131Ntn;
        032S r2;
        super/*com.bytedance.ies.powerlist.PowerCell*/.onViewAttachedToWindow();
        032S r0 = this.LLJLIL;
        RecyclerView.LayoutManager layoutManager = r0 != null ? r0.getLayoutManager() : null;
        if (!(layoutManager instanceof SeaSkuThreeRowExpandableFlowLayoutManager) || (seaSkuThreeRowExpandableFlowLayoutManager = (SeaSkuThreeRowExpandableFlowLayoutManager) layoutManager) == null || (c279131Ntn = seaSkuThreeRowExpandableFlowLayoutManager.LLJJJ) == null || (r2 = this.LLJLIL) == null) {
            return;
        }
        ARunnableS31S0400000_38_I1 aRunnableS31S0400000_38_I1 = this.LLLILZ;
        if (aRunnableS31S0400000_38_I1 != null) {
            HandlerHook.viewRemoveCallbacks(r2, aRunnableS31S0400000_38_I1);
        }
        ARunnableS31S0400000_38_I1 aRunnableS31S0400000_38_I12 = new ARunnableS31S0400000_38_I1(this, r2, seaSkuThreeRowExpandableFlowLayoutManager, c279131Ntn, 1);
        this.LLLILZ = aRunnableS31S0400000_38_I12;
        HandlerHook.viewPost(r2, aRunnableS31S0400000_38_I12);
    }

    public final void unBind() {
        w6();
        super/*com.bytedance.ies.powerlist.PowerCell*/.unBind();
    }

    public final void w6() {
        SeaSkuThreeRowExpandableFlowLayoutManager seaSkuThreeRowExpandableFlowLayoutManager;
        032S r0;
        this.LLLIIII = null;
        this.LLLIIIIL = null;
        this.LLLILZJ = null;
        this.LLLIIIL = null;
        this.LLLI = null;
        this.LLJZIJLIL = null;
        this.LLLII = null;
        this.LLLIIL = null;
        ARunnableS31S0400000_38_I1 aRunnableS31S0400000_38_I1 = this.LLLILZ;
        if (aRunnableS31S0400000_38_I1 != null && (r0 = this.LLJLIL) != null) {
            HandlerHook.viewRemoveCallbacks(r0, aRunnableS31S0400000_38_I1);
        }
        this.LLLILZ = null;
        032S r02 = this.LLJLIL;
        RecyclerView.LayoutManager layoutManager = r02 != null ? r02.getLayoutManager() : null;
        if (!(layoutManager instanceof SeaSkuThreeRowExpandableFlowLayoutManager) || (seaSkuThreeRowExpandableFlowLayoutManager = (SeaSkuThreeRowExpandableFlowLayoutManager) layoutManager) == null) {
            return;
        }
        seaSkuThreeRowExpandableFlowLayoutManager.LLJJJIL = null;
    }

    public final void z6() {
        SaleProp saleProp;
        String str;
        0kPp<?> r8;
        032S r0;
        T t = this.LLLI;
        if (t == null || (saleProp = this.LLJZIJLIL) == null || (str = this.LLLII) == null || (r8 = n6()) == null) {
            return;
        }
        this.LLLIIII = null;
        this.LLLIIIIL = null;
        ARunnableS31S0400000_38_I1 aRunnableS31S0400000_38_I1 = this.LLLILZ;
        if (aRunnableS31S0400000_38_I1 != null && (r0 = this.LLJLIL) != null) {
            HandlerHook.viewRemoveCallbacks(r0, aRunnableS31S0400000_38_I1);
        }
        this.LLLILZ = null;
        03FD r6 = saleProp.salePropValueList;
        if (r6 == null) {
            r6 = 03FD.INSTANCE;
        }
        r8.LJIJJLI(new C279111Ntl(this, t, r6, str, r8));
    }
}
