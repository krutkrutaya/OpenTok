package X;

import Y.ARunnableS87S0100000_38_I1;
import android.content.Context;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel;
import com.ss.android.ugc.aweme.ecommerce.model.ProductListModel;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.internal.AwS250S0300000_38_I1;
import kotlin.jvm.internal.AwS34S0001000_38_I1;
import kotlin.jvm.internal.AwS379S0200000_38_I1;
import kotlin.jvm.internal.AwS410S0200000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import org.json.JSONObject;

/* renamed from: X.1NvZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C280231NvZ implements C1NHF, 037H {
    public final String LL;
    public C280121NvO LLJJIJIIJIL;
    public C280241Nva LLJJIJIL;
    public C280301Nvg LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public final BPEAHandler LLJJIJI = new BPEAHandler(Looper.getMainLooper());
    public final Set<Integer> LLJJJJJIL = new LinkedHashSet();

    public C280231NvZ(String str) {
        this.LL = str;
    }

    @Override // X.C1NHF
    public final void LIZ() {
        if (this.LLJJJIL) {
            this.LLJJJIL = false;
            ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZJ("ec_anchor_product_info_refresh", this);
        }
    }

    @Override // X.C1NHF
    public final void LIZIZ(View view, float f) {
        float fLJ = 03K8.LJ(f, 0.0f, 1.0f);
        00fM.R4(view, 1.0f - fLJ);
        C280241Nva c280241Nva = this.LLJJIJIL;
        if (c280241Nva != null) {
            c280241Nva.LL = fLJ >= 0.01f;
        }
    }

    @Override // X.C1NHF
    public final void LIZJ(View view) {
        String str;
        C280301Nvg c280301Nvg;
        LJFF();
        C280121NvO c280121NvO = this.LLJJIJIIJIL;
        if (c280121NvO != null && (str = c280121NvO.LIZ) != null && (c280301Nvg = this.LLJJJ) != null) {
            C280141NvQ.LIZ.getClass();
            c280301Nvg.LIZ(C280141NvQ.LIZIZ(str));
        }
        LJI();
    }

    @Override // X.C1NHF
    public final View LIZLLL(Context context, ViewGroup viewGroup) {
        C280121NvO c280121NvO;
        C280131NvP c280131NvP = C280121NvO.LIZLLL;
        String str = this.LL;
        c280131NvP.getClass();
        if (!(str == null || str.length() == 0)) {
            try {
                JSONObject jSONObject = new JSONObject(str);
                String strOptString = jSONObject.optString("aweme_id");
                c280121NvO = strOptString.length() == 0 ? null : new C280121NvO(strOptString, jSONObject.optString("selected_product_id"), jSONObject.optString("disclosure_text"));
                030D.constructor-impl(c280121NvO);
            } catch (Throwable th) {
                c280121NvO = new 030F(th);
                030D.constructor-impl(c280121NvO);
            }
            c280121NvO = 030D.isFailure-impl(c280121NvO) ? null : c280121NvO;
        }
        this.LLJJIJIIJIL = c280121NvO;
        C280241Nva c280241Nva = new C280241Nva(context);
        this.LLJJIJIL = c280241Nva;
        if (c280121NvO == null) {
            int visibility = c280241Nva.getVisibility();
            c280241Nva.setVisibility(8);
            059S.LIZIZ(visibility, 8, c280241Nva);
            return c280241Nva;
        }
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, 1Dtk.LIZ((c280121NvO.LIZJ.length() > 0 ? 26.0d : 0.0d) + 78.0d));
        05CD.LIZJ(c280241Nva);
        c280241Nva.setLayoutParams(layoutParams);
        if (!this.LLJJJIL) {
            this.LLJJJIL = true;
            ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZLLL("ec_anchor_product_info_refresh", this);
        }
        LJFF();
        return c280241Nva;
    }

    @Override // X.C1NHF
    public final void LJ(boolean z) {
        String str;
        C280301Nvg c280301Nvg;
        if (z) {
            LJFF();
            C280121NvO c280121NvO = this.LLJJIJIIJIL;
            if (c280121NvO != null && (str = c280121NvO.LIZ) != null && (c280301Nvg = this.LLJJJ) != null) {
                C280141NvQ.LIZ.getClass();
                c280301Nvg.LIZ(C280141NvQ.LIZIZ(str));
            }
            LJI();
        }
    }

    public final boolean LJFF() {
        C280241Nva c280241Nva;
        List list;
        Boolean bool;
        if (this.LLJJJ != null) {
            return true;
        }
        C280121NvO c280121NvO = this.LLJJIJIIJIL;
        if (c280121NvO == null || (c280241Nva = this.LLJJIJIL) == null) {
            return false;
        }
        C280141NvQ c280141NvQ = C280141NvQ.LIZ;
        String str = c280121NvO.LIZ;
        c280141NvQ.getClass();
        0Fgt.LIZ.getClass();
        ProductListModel productListModelLJIIJ = 0Fgt.LJIIJ(str);
        if (productListModelLJIIJ == null || (list = productListModelLJIIJ.products) == null || list.size() < 2) {
            return false;
        }
        try {
            C280301Nvg c280301Nvg = new C280301Nvg(c280241Nva.getContext(), c280121NvO.LIZIZ, c280121NvO.LIZJ, list);
            c280301Nvg.setOnProductSelected(new AwS379S0200000_38_I1(c280241Nva, c280121NvO, 99));
            c280301Nvg.setOnViewMoreClicked(new AwS410S0200000_38_I1(c280241Nva, c280121NvO, 56));
            c280301Nvg.setOnCloseClicked(new AwS250S0300000_38_I1(c280241Nva, c280121NvO, c280301Nvg, 8));
            c280301Nvg.setOnExposureChanged(new AwS528S0100000_38_I1(this, 1162));
            c280301Nvg.LIZ(C280141NvQ.LIZIZ(c280121NvO.LIZ));
            c280241Nva.addView(c280301Nvg, new FrameLayout.LayoutParams(-1, -1));
            this.LLJJJ = c280301Nvg;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("MultiAnchorPdpTop: rail built with ");
            sbLIZ.append(list.size());
            sbLIZ.append(" products");
            079B.LIZ(02y4.LIZIZ(sbLIZ));
            LJI();
            bool = Boolean.TRUE;
            030D.constructor-impl(bool);
        } catch (Throwable th) {
            bool = new 030F(th);
            030D.constructor-impl(bool);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(bool);
        if (th2 != null) {
            03yQ.LJFF(th2, "multi anchor pdp top rail failed to build");
            bool = Boolean.FALSE;
        }
        return bool.booleanValue();
    }

    public final void LJI() {
        C280121NvO c280121NvO;
        String str;
        03FD arrayList;
        Unit unit;
        AnchorProductInfoModel anchorProductInfoModel;
        C280301Nvg c280301Nvg = this.LLJJJ;
        if (c280301Nvg == null || !c280301Nvg.isShown() || !c280301Nvg.getHasSettledCardWidths() || (c280121NvO = this.LLJJIJIIJIL) == null || (str = c280121NvO.LIZ) == null) {
            return;
        }
        C280141NvQ.LIZ.getClass();
        0Fgt.LIZ.getClass();
        ProductListModel productListModelLJIIJ = 0Fgt.LJIIJ(str);
        if (productListModelLJIIJ == null) {
            return;
        }
        int width = c280301Nvg.LLJJJJ.getWidth();
        if (width <= 0) {
            arrayList = 03FD.INSTANCE;
        } else {
            int scrollX = width + c280301Nvg.LLJJJJ.getScrollX();
            IntRange intRangeLJIIIZ = 0304.LJIIIZ(c280301Nvg.LLJJLIIIJLLLLLLLZ);
            arrayList = new ArrayList();
            09Wt r4 = intRangeLJIIIZ.LJIIIIZZ();
            while (r4.LLJJIJIIJIL) {
                Object next = r4.next();
                if (((View) ListProtector.get(c280301Nvg.LLJJLIIIJLLLLLLLZ, ((Number) next).intValue())).getWidth() > 0 && Math.min(r11.getRight(), scrollX) - Math.max(r11.getLeft(), r5) >= r11.getWidth() * 0.5f) {
                    arrayList.add(next);
                }
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : (Iterable) arrayList) {
            if (this.LLJJJJJIL.add(Integer.valueOf(((Number) obj).intValue()))) {
                arrayList2.add(obj);
            }
        }
        if (arrayList2.isEmpty()) {
            return;
        }
        try {
            if (!this.LLJJJJ) {
                this.LLJJJJ = true;
                C280141NvQ.LIZ.getClass();
                C280141NvQ.LJIIIIZZ(productListModelLJIIJ);
            }
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                int iIntValue = ((Number) it.next()).intValue();
                C280141NvQ.LIZ.getClass();
                List list = productListModelLJIIJ.products;
                if (list != null && (anchorProductInfoModel = (AnchorProductInfoModel) 03SI.LJJLIIIJ(iIntValue, list)) != null) {
                    0MoI.LJJIIZ(productListModelLJIIJ, anchorProductInfoModel, iIntValue, productListModelLJIIJ.entranceForm, true, C280141NvQ.LJIIIZ(anchorProductInfoModel, productListModelLJIIJ), 5, anchorProductInfoModel.extraData.skus, 02y9.LJII(), (Integer) null, new AwS34S0001000_38_I1(iIntValue, 9));
                }
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            03yQ.LJFF(th2, "multi anchor pdp top rail show report failed");
        }
    }

    public final void onEvent(String str, String str2) {
        if (Intrinsics.LJI(str, "ec_anchor_product_info_refresh")) {
            00fM.LJJLJ(this.LLJJIJI, new ARunnableS87S0100000_38_I1(this, 146));
        }
    }
}
