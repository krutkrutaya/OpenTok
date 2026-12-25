package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.productlist;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039j;
import X.04Ct;
import X.04o0;
import X.04qa;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.07So;
import X.0BWm;
import X.0C42;
import X.0FJZ;
import X.0JdD;
import X.0K5o;
import X.0K7N;
import X.0Nqr;
import X.C05w0;
import X.C150101Cxh;
import X.C150541CyP;
import X.C151681D0p;
import X.C151691D0q;
import X.C1D1B;
import X.C240106nX;
import X.C248806ow;
import X.C249106oz;
import X.C291406vo;
import X.C291906vt;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.RootData;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.BillboardGlobalViewModel;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.productlist.viewmodel.ProductListViewModel;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ProductImageSelectFragment extends Fragment implements 0Nqr {
    public static final C151681D0p LLJJJJ;
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public static final String LLJJJJLIIL;
    public static final String LLJJL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwiLyMmLSsvLD19LSYjJCI2OiYpJSYlLWsvJiHELIOSI+JytiKzogISspOjx9ODcjLTowPCklOjt9GDcjLTowPAwhKCg2GyAgLCwnDjctLiI2JjE=";
    public final AssemVMLazy LL;
    public final AssemVMLazy LLJJIJI;
    public Function1<? super C1D1B, Unit> LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public long LLJJJ;
    public long LLJJJIL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1D0p] */
    static {
        02zt r3 = new 02zt(ProductImageSelectFragment.class, "globalViewModel", "getGlobalViewModel()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/BillboardGlobalViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r3, new 02zt(ProductImageSelectFragment.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/viewmodel/ProductListViewModel;", 0)};
        LLJJJJ = new Object() { // from class: X.1D0p
        };
        LLJJJJLIIL = GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.productlist.ProductImageSelectFragment" : ProductImageSelectFragment.class.getName();
        LLJJL = 07So.LJFF(2131851192);
    }

    public ProductImageSelectFragment() {
        AssemVMLazy assemVMLazy;
        boolean z;
        boolean z2;
        AssemVMLazy assemVMLazy2;
        05L2 r2 = 057R.LIZ;
        039j r5 = 02zz.LIZ(BillboardGlobalViewModel.class);
        057b r8 = new 057b(r5);
        0575 r13 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r2, r2)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r5), r8, new 057l(), new C240106nX(this, true), new C291406vo(this, true), function0LIZ, r13, new C248806ow(this, true), new C249106oz(this, true), new C291906vt(this, true));
            z2 = true;
            z = false;
        } else if (r2 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r2, 057X.LJIIL(this, r5), r8, function0LIZ, r13, (Function0) null, (Function0) null, (Function0) null);
            z = false;
            z2 = true;
        } else {
            if (!Intrinsics.LJI(r2, 058C.LIZ)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            z = false;
            z2 = true;
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r5), r8, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r13, new C248806ow(this, false), new C249106oz(this, false), new C291906vt(this, false));
        }
        this.LL = assemVMLazy;
        05L2 r6 = 058C.LIZ;
        039j r52 = 02zz.LIZ(ProductListViewModel.class);
        057b r82 = new 057b(r52);
        0575 r132 = new 0575();
        Function0 function0LIZ2 = 057t.LIZ(this);
        if (Intrinsics.LJI(r6, r2)) {
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(this, r52), r82, new 057l(), new C240106nX(this, z2), new C291406vo(this, z2), function0LIZ2, r132, new C248806ow(this, z2), new C249106oz(this, z2), new C291906vt(this, z2));
        } else if (r6 instanceof 05L2) {
            assemVMLazy2 = 0JdD.LIZ(this, r6, 057X.LJIIL(this, r52), r82, function0LIZ2, r132, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r6, r6)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(this, r52), r82, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ2, r132, new C248806ow(this, z), new C249106oz(this, z), new C291906vt(this, z));
        }
        this.LLJJIJI = assemVMLazy2;
        this.LLJJIJIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 508));
    }

    public final RootData LY() {
        return (RootData) this.LLJJIJIL.getValue();
    }

    public final 0BWm gf() {
        Integer numLIZJ;
        0BWm r5 = new 0BWm();
        0K5o r1 = new 0K5o();
        r1.LIZJ = LLJJL;
        r5.LIZJ = r1;
        Context context = getContext();
        if (context != null && (numLIZJ = 04Ct.LIZJ(2131099676, context)) != null) {
            r5.LIZJ(numLIZJ.intValue());
        }
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130775331;
        r2.LIZJ(new AwS519S0100000_29_I1(this, 553));
        r5.LIZIZ(new 0FJZ[]{r2});
        r5.LIZLLL = true;
        return r5;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.LLJJJ = System.currentTimeMillis();
        0C42.LIZIZ("livesdk_tiktokec_enter_page", C150101Cxh.LIZ(LY().roomId, null, LY().authorId, LY().isNewUser, LY().LIZ(), "template_product_list"));
        Bundle arguments = getArguments();
        if (arguments != null) {
            this.LLJJJIL = arguments.getLong("start_click_time");
        }
        long j = this.LLJJJIL;
        C151691D0q.LIZ = j;
        C150541CyP.LIZLLL(System.currentTimeMillis() - j, "template_product_list", "notice_board_edit");
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJJJJJIL;
        assemVMLazy.LIZ().LLJJIJI = new AwS554S0100000_33_I1(this, 234);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131561580, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        super.onDestroy();
        String str = LY().roomId;
        String str2 = LY().authorId;
        boolean z = LY().isNewUser;
        String strLIZ = LY().LIZ();
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJJ;
        Map mapLIZ = C150101Cxh.LIZ(str, null, str2, z, strLIZ, "template_product_list");
        mapLIZ.put("stay_time", Long.valueOf(jCurrentTimeMillis));
        0C42.LIZIZ("livesdk_tiktokec_stay_page", mapLIZ);
        C151691D0q.LIZ = 0L;
        C151691D0q.LIZIZ = 0L;
        C151691D0q.LIZJ = 0L;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        04o0.LIZ(this, false, (04qa) null, new AwS550S0100000_29_I1(this, 217), 3);
    }
}
