package com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.renders;

import X.00HA;
import X.00fM;
import X.0304;
import X.03FD;
import X.09Wt;
import X.0NiN;
import X.1bmx;
import X.C103M;
import X.C10JZ;
import X.C10RY;
import X.C232830zp2;
import X.C233200zpd;
import X.C233710zqS;
import X.C234400zrZ;
import X.C234440zrd;
import X.C235680ztd;
import X.C2445710Ja;
import X.EnumC233680zqP;
import X.InterfaceC234790zsC;
import X.ViewTreeObserverOnPreDrawListenerC2644810yz;
import X.ViewTreeObserverOnWindowFocusChangeListenerC235220zst;
import android.app.Dialog;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.LinearLayout;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpViewModel;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.renders.PdpDealsRender;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS368S0200000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class PdpDealsRender {
    public final Fragment LIZ;
    public final 0NiN LIZIZ;
    public final PdpViewModel LIZJ;
    public List<C234400zrZ> LIZLLL = 03FD.INSTANCE;
    public final Set<Pair<String, EnumC233680zqP>> LJ = new LinkedHashSet();
    public final Rect LJFF = new Rect();
    public final ViewTreeObserverOnPreDrawListenerC2644810yz LJI = new ViewTreeObserverOnPreDrawListenerC2644810yz(this, 5);
    public Function0<Unit> LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public final ViewTreeObserverOnPreDrawListenerC2644810yz LJIIJ;
    public final ViewTreeObserverOnWindowFocusChangeListenerC235220zst LJIIJJI;

    /* renamed from: com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.renders.PdpDealsRender$1, reason: invalid class name */
    public final class AnonymousClass1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
        public AnonymousClass1() {
        }

        public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
            00HA.LIZ(this, lifecycleOwner);
        }

        public final /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
            00HA.LIZIZ(this, lifecycleOwner);
        }

        public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
            00HA.LIZJ(this, lifecycleOwner);
        }

        public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
            00HA.LIZLLL(this, lifecycleOwner);
        }

        public final void onStart(LifecycleOwner lifecycleOwner) {
            00fM.x3(PdpDealsRender.this.LIZIZ.LL.getViewTreeObserver(), PdpDealsRender.this.LJI);
        }

        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        }

        public final void onStop(LifecycleOwner lifecycleOwner) {
            00fM.C3(PdpDealsRender.this.LIZIZ.LL.getViewTreeObserver(), PdpDealsRender.this.LJI);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.0zst, android.view.ViewTreeObserver$OnWindowFocusChangeListener] */
    public PdpDealsRender(Fragment fragment, 0NiN r5, PdpViewModel pdpViewModel) {
        this.LIZ = fragment;
        this.LIZIZ = r5;
        this.LIZJ = pdpViewModel;
        fragment.getViewLifecycleOwner().getLifecycle().addObserver(new AnonymousClass1());
        this.LJIIJ = new ViewTreeObserverOnPreDrawListenerC2644810yz(this, 6);
        ?? r2 = new ViewTreeObserver.OnWindowFocusChangeListener() { // from class: X.0zst
            @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
            public final void onWindowFocusChanged(boolean z) {
                PdpDealsRender pdpDealsRender = this.LL;
                pdpDealsRender.LIZLLL(pdpDealsRender.LJIIIZ);
            }
        };
        this.LJIIJJI = r2;
        00fM.x3(r5.LL.getViewTreeObserver(), this.LJIIJ);
        r5.LL.getViewTreeObserver().addOnWindowFocusChangeListener(r2);
    }

    public final void LIZ(List list, LinearLayout linearLayout) {
        C235680ztd c235680ztd;
        C235680ztd c235680ztd2;
        if (linearLayout.getChildCount() == list.size()) {
            Collection collectionLJIIIZ = 0304.LJIIIZ(list);
            if ((collectionLJIIIZ instanceof Collection) && collectionLJIIIZ.isEmpty()) {
                return;
            }
            09Wt r3 = collectionLJIIIZ.LJIIIIZZ();
            while (r3.LLJJIJIIJIL) {
                Object tag = linearLayout.getChildAt(r3.nextInt()).getTag();
                if (!Intrinsics.LJI((!(tag instanceof C235680ztd) || (c235680ztd2 = (C235680ztd) tag) == null) ? null : c235680ztd2.LJI, ((C234400zrZ) ListProtector.get(list, r2)).id)) {
                }
            }
            return;
        }
        int childCount = linearLayout.getChildCount();
        for (int i = 0; i < childCount; i++) {
            Object tag2 = linearLayout.getChildAt(i).getTag();
            if ((tag2 instanceof C235680ztd) && (c235680ztd = (C235680ztd) tag2) != null) {
                c235680ztd.LIZIZ();
            }
        }
        00fM.LJJJJI(linearLayout);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            it.next();
            View viewXe = 00fM.xe(2131570397, this.LIZ.getLayoutInflater(), linearLayout, false);
            viewXe.setTag(new C235680ztd(viewXe));
            linearLayout.addView(viewXe);
        }
    }

    public final CommonAdData LIZIZ() {
        CommonAdData commonAdData;
        InterfaceC234790zsC interfaceC234790zsC;
        CommonAdData commonAdDataRC;
        InterfaceC234790zsC activity = this.LIZ.getActivity();
        if ((activity instanceof InterfaceC234790zsC) && (interfaceC234790zsC = activity) != null && (commonAdDataRC = interfaceC234790zsC.RC()) != null) {
            return commonAdDataRC;
        }
        PdpViewModel pdpViewModel = this.LIZJ;
        C234440zrd c234440zrd = pdpViewModel.LLJJJJJIL;
        if (c234440zrd != null && (commonAdData = c234440zrd.rawAdData) != null) {
            return commonAdData;
        }
        C103M c103m = C10RY.LIZLLL;
        Map<String, String> map = pdpViewModel.LLJLIL;
        c103m.getClass();
        return C103M.LJFF(map);
    }

    public final C10RY LIZJ() {
        InterfaceC234790zsC interfaceC234790zsC;
        InterfaceC234790zsC activity = this.LIZ.getActivity();
        C10RY c10ryM3 = null;
        if ((activity instanceof InterfaceC234790zsC) && (interfaceC234790zsC = activity) != null) {
            c10ryM3 = interfaceC234790zsC.M3();
        }
        return (!(c10ryM3 instanceof C10RY) || c10ryM3 == null) ? new C10RY(this.LIZJ.LLJLIL, new Object[0]) : c10ryM3;
    }

    public final void LIZLLL(boolean z) {
        Dialog dialog;
        boolean z2;
        boolean z3;
        List<C234400zrZ> list;
        C232830zp2 c232830zp2;
        C233200zpd pageData;
        C233710zqS c233710zqS;
        this.LJIIIZ = z;
        View viewFindViewById = this.LIZIZ.LL.findViewById(2131400633);
        Rect rect = new Rect();
        List<DialogFragment> listLJJLIIIJLJLI = this.LIZ.getChildFragmentManager().LJJLIIIJLJLI();
        if ((listLJJLIIIJLJLI instanceof Collection) && listLJJLIIIJLJLI.isEmpty()) {
            z2 = false;
        } else {
            for (DialogFragment dialogFragment : listLJJLIIIJLJLI) {
                if ((dialogFragment instanceof DialogFragment) && (dialog = dialogFragment.getDialog()) != null && dialog.isShowing()) {
                    z2 = true;
                    break;
                }
            }
            z2 = false;
        }
        if (this.LJIIIZ && !z2 && viewFindViewById != null && viewFindViewById.isShown() && viewFindViewById.getAlpha() > 0.0f && viewFindViewById.getWindowVisibility() == 0 && viewFindViewById.hasWindowFocus() && viewFindViewById.getGlobalVisibleRect(rect) && !rect.isEmpty()) {
            z3 = true;
            if (!this.LJIIIIZZ) {
                Object value = this.LIZJ.LLJJIJIIJIL.getValue();
                if (!(value instanceof C232830zp2) || (c232830zp2 = (C232830zp2) value) == null || (pageData = c232830zp2.getPageData()) == null || (c233710zqS = pageData.dealsInfo) == null || (list = c233710zqS.deals) == null) {
                    list = 03FD.INSTANCE;
                }
                if (list.size() > 3) {
                    C10RY c10ryLIZJ = LIZJ();
                    CommonAdData commonAdDataLIZIZ = LIZIZ();
                    Map<String, String> map = this.LIZJ.LLJLIL;
                    int size = list.size();
                    1bmx.LIZ.getClass();
                    C10JZ c10jzLJFF = C2445710Ja.LJFF(C2445710Ja.LIZIZ(1bmx.LIZIZ, "product_detail", null, 12), C2445710Ja.LIZIZ(1bmx.LIZJ, Integer.valueOf(size), null, 12));
                    C10RY.LJJJZ(c10ryLIZJ, "pdp_ucp_deal_seeall_show", commonAdDataLIZIZ, c10jzLJFF, map, new AwS368S0200000_27_I1(commonAdDataLIZIZ, c10jzLJFF, 126), 16);
                }
            }
        } else {
            z3 = false;
        }
        this.LJIIIIZZ = z3;
    }
}
