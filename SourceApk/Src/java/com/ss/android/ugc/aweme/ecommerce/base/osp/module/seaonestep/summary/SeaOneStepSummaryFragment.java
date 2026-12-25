package com.ss.android.ugc.aweme.ecommerce.base.osp.module.seaonestep.summary;

import X.00IB;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02xw;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.032S;
import X.039j;
import X.03FD;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.04BV;
import X.04Ct;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.05L2;
import X.05PE;
import X.08hw;
import X.09MF;
import X.0FFp;
import X.0FFq;
import X.0JdD;
import X.0ZQD;
import X.C05w0;
import X.C0iwN;
import X.C0iyJ;
import X.C0jIG;
import X.C101430jvD;
import X.C240106nX;
import X.C248806ow;
import X.C249106oz;
import X.C291406vo;
import X.C291906vt;
import X.C81330j9h;
import X.C82720jEq;
import X.C82860jFe;
import X.C82890jFh;
import X.C83230jGp;
import X.C91950jfv;
import X.C92010jg1;
import X.C96540jnK;
import X.C99890jsj;
import X.InterfaceC79520j2i;
import X.ViewTreeObserverOnPreDrawListenerC99880jsi;
import Y.ACListenerS99S0100000_20_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Price;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Summary;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import dxc.AjS54S0100000_20_I1;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SeaOneStepSummaryFragment extends ECBaseFragment {
    public static final C99890jsj LLJJJJJIL;
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExKTYpZyAgOGshJismHELIOSJCBiOioyJyspOjs2OGs/PCI+KTc1Zxw2KQoiLBwnLTUfPCI+KTc1Dz0yLygpJzs=";
    public final AssemVMLazy LLJJIJIIJIL;
    public 032S LLJJIJIL;
    public boolean LLJJJ;
    public C82890jFh LLJJJIL;
    public ViewTreeObserverOnPreDrawListenerC99880jsi LLJJJJ;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0jsj] */
    static {
        02zt r4 = new 02zt(SeaOneStepSummaryFragment.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r4};
        LLJJJJJIL = new Object() { // from class: X.0jsj
        };
    }

    public SeaOneStepSummaryFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 057R.LIZ;
        039j r1 = 02zz.LIZ(OrderSubmitAssemViewModel.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, r14)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new C240106nX(this, true), new C291406vo(this, true), function0LIZ, r9, new C248806ow(this, true), new C249106oz(this, true), new C291906vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, 058C.LIZ)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new C248806ow(this, false), new C249106oz(this, false), new C291906vt(this, false));
        }
        this.LLJJIJIIJIL = assemVMLazy;
    }

    public final View VY() {
        ViewGroup viewGroup;
        View view = getView();
        if (view == null) {
            return null;
        }
        if (!ZY()) {
            return view;
        }
        if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null) {
            return null;
        }
        return viewGroup.getChildAt(0);
    }

    public final OrderSubmitAssemViewModel XY() {
        return (OrderSubmitAssemViewModel) this.LLJJIJIIJIL.LIZ();
    }

    public final boolean ZY() {
        Bundle arguments = getArguments();
        return arguments != null && arguments.getBoolean("full_page");
    }

    public final void bZ() {
        View viewVY = VY();
        if (viewVY != null && viewVY.getHeight() > 0) {
            viewVY.animate().cancel();
            if (viewVY.getTranslationY() == 0.0f) {
                00fM.Id(viewVY, viewVY.getHeight());
            }
            viewVY.animate().translationY(0.0f).setDuration(300L).setInterpolator(new DecelerateInterpolator()).start();
        }
    }

    public final void dZ() {
        09MF state;
        Summary summary;
        BillInfoData billInfoData = XY().LLJZIJLIL;
        ArrayList arrayList = new ArrayList();
        if (billInfoData != null) {
            if (C0jIG.LIZ()) {
                C0iyJ c0iyJFd3 = XY().Fd3();
                C82890jFh c82890jFhLIZLLL = (c0iyJFd3 == null || (summary = c0iyJFd3.getSummary()) == null) ? C82890jFh.LIZLLL(new C82890jFh(03FD.INSTANCE, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, 268435454), null, false, true, 266338303) : C82860jFe.LJ(summary, 0, billInfoData.platformPromotion, billInfoData.settings, null, null);
                this.LLJJJIL = c82890jFhLIZLLL;
                arrayList.add(c82890jFhLIZLLL);
            } else {
                0FFq r7 = 0FFp.LJJIFFI;
                InterfaceC79520j2i interfaceC79520j2iWc3 = XY().Wc3();
                PaymentInfo paymentInfoW6 = interfaceC79520j2iWc3 != null ? interfaceC79520j2iWc3.w6() : null;
                PaymentMethodsData paymentMethodsData = billInfoData.paymentMethods;
                r7.getClass();
                05PE r72 = 0FFq.LJJJJZ(paymentInfoW6, true, paymentMethodsData, true, (C83230jGp) null);
                C82890jFh c82890jFhLIZLLL2 = C82890jFh.LIZLLL(C82860jFe.LJFF(billInfoData, (String) r72.getSecond(), ((Boolean) r72.getFirst()).booleanValue(), 0, (List) r72.getThird(), null, null, null, null, 244), null, false, true, 266338303);
                this.LLJJJIL = c82890jFhLIZLLL2;
                arrayList.add(c82890jFhLIZLLL2);
            }
        }
        032S r0 = this.LLJJIJIL;
        if (r0 == null || (state = r0.getState()) == null) {
            return;
        }
        state.LJIILL(arrayList, (Runnable) null);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        FrameLayout frameLayout;
        02LM activity = getActivity();
        if (activity != null) {
            if (ZY()) {
                frameLayout = new FrameLayout(activity);
                frameLayout.setBackgroundColor(Integer.MIN_VALUE);
                frameLayout.setClipChildren(true);
                frameLayout.setOutlineProvider(null);
                00fM.R7(frameLayout, new ACListenerS99S0100000_20_I1(this, 14));
            } else {
                frameLayout = null;
            }
            LayoutInflater layoutInflaterGf = 00fM.gf(activity);
            if (frameLayout != null) {
                viewGroup = frameLayout;
            }
            View viewXe = 00fM.xe(2131560216, layoutInflaterGf, viewGroup, false);
            00fM.Id(viewXe, viewXe.getResources().getDisplayMetrics().heightPixels);
            00fM.LJLLILLLL(4, viewXe);
            if (frameLayout != null) {
                viewXe.setClickable(true);
                Bundle arguments = getArguments();
                frameLayout.addView(viewXe, new FrameLayout.LayoutParams(-1, arguments != null ? arguments.getInt("content_height") : 0, 80));
            } else {
                frameLayout = viewXe;
            }
        } else {
            frameLayout = null;
        }
        if (!(frameLayout instanceof View)) {
            frameLayout = null;
        }
        if (frameLayout != null) {
            try {
                ViewTreeLifecycleOwner.set(frameLayout, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(frameLayout, this);
                frameLayout.setTag(2131402369, this);
                02LM activity2 = getActivity();
                C05w0.LIZ(activity2 instanceof 02nn ? (02nn) activity2 : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return frameLayout;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return frameLayout;
    }

    public final void onDestroyView() {
        View viewVY = VY();
        if (viewVY != null) {
            ViewTreeObserverOnPreDrawListenerC99880jsi viewTreeObserverOnPreDrawListenerC99880jsi = this.LLJJJJ;
            if (viewTreeObserverOnPreDrawListenerC99880jsi != null && viewVY.getViewTreeObserver().isAlive()) {
                00fM.C3(viewVY.getViewTreeObserver(), viewTreeObserverOnPreDrawListenerC99880jsi);
            }
            viewVY.animate().withEndAction(null).cancel();
        }
        this.LLJJJJ = null;
        this.LLJJJ = false;
        this.LLJJIJIL = null;
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onDestroyView();
    }

    public final void onHiddenChanged(boolean z) {
        Long l;
        Price price;
        String priceVal;
        String strLIZ;
        Price price2;
        String priceVal2;
        String strLIZ2;
        Object obj;
        boolean zBooleanValue = z;
        Float fLJIIIIZZ = null;
        03Of r3 = new 03OO().LIZIZ(10501, "com/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/summary/SeaOneStepSummaryFragment", "onHiddenChanged", this, new Object[]{Boolean.valueOf(zBooleanValue)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KwLk70x0q03LozzJlRhMJYBZ871g+IknGa/e8Z+vqGjSILgXAdSjDQY1Vcln2gyhRYhJkxzG20b/S222pFwZsx0n8W2Fvoae3eGvmg=", (String[]) null)));
        if (r3.LIZ) {
            return;
        }
        Object[] objArr = r3.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            zBooleanValue = ((Boolean) obj).booleanValue();
        }
        super/*androidx.fragment.app.Fragment*/.onHiddenChanged(zBooleanValue);
        if (!zBooleanValue) {
            dZ();
            bZ();
            C81330j9h c81330j9h = C81330j9h.LIZ;
            HashMap<String, Object> mapSv0 = XY().Sv0(false);
            C82890jFh c82890jFh = this.LLJJJIL;
            if (c82890jFh != null && (strLIZ2 = C96540jnK.LIZ(c82890jFh)) != null) {
                mapSv0.put("summary_info", strLIZ2);
            }
            C82890jFh c82890jFh2 = ((C92010jg1) XY().getState()).LLJJIJIIJIL;
            if (c82890jFh2 != null && (price2 = c82890jFh2.LLJJJJLIIL) != null && (priceVal2 = price2.getPriceVal()) != null) {
                fLJIIIIZZ = 02xw.LJIIIIZZ(priceVal2);
            }
            String str = XY().t;
            Map<String, String> mapLJIIJJI = C82720jEq.LJIIJJI(XY().LLJZIJLIL);
            HashMap<String, Object> map = XY().i0;
            Map<String, Object> mapLIZ = XY().LLZILL.LIZ("c35430.d0");
            c81330j9h.getClass();
            C81330j9h.LJLLILLLL(mapSv0, str, fLJIIIIZZ, mapLJIIJJI, map, mapLIZ);
            return;
        }
        C81330j9h c81330j9h2 = C81330j9h.LIZ;
        HashMap<String, Object> mapSv02 = XY().Sv0(false);
        C82890jFh c82890jFh3 = this.LLJJJIL;
        if (c82890jFh3 != null && (strLIZ = C96540jnK.LIZ(c82890jFh3)) != null) {
            mapSv02.put("summary_info", strLIZ);
        }
        C82890jFh c82890jFh4 = ((C92010jg1) XY().getState()).LLJJIJIIJIL;
        if (c82890jFh4 != null && (price = c82890jFh4.LLJJJJLIIL) != null && (priceVal = price.getPriceVal()) != null) {
            fLJIIIIZZ = 02xw.LJIIIIZZ(priceVal);
        }
        String str2 = XY().t;
        Map<String, String> mapLJIIJJI2 = C82720jEq.LJIIJJI(XY().LLJZIJLIL);
        HashMap<String, Object> map2 = XY().i0;
        Map<String, Object> mapLIZ2 = XY().LLZILL.LIZ("c35430.d0");
        c81330j9h2.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(C81330j9h.LIZIZ);
        linkedHashMap.putAll(mapSv02);
        linkedHashMap.put("page_name", "order_submit");
        linkedHashMap.put("actionsheet_name", "order_summary");
        linkedHashMap.put("previous_page", "order_submit");
        C81330j9h.LIZLLL(linkedHashMap, mapLJIIJJI2);
        if (fLJIIIIZZ != null) {
            linkedHashMap.put("discounted_amount", Float.valueOf(fLJIIIIZZ.floatValue()));
        }
        Object objLIZ = C0iwN.LIZ("button_sub_text_countdown", linkedHashMap);
        if ((objLIZ instanceof Long) && (l = (Long) objLIZ) != null) {
            linkedHashMap.put("button_sub_text_countdown", Long.valueOf((l.longValue() - System.currentTimeMillis()) / 1000));
        }
        if (str2 != null) {
            linkedHashMap.put("checkout_type", str2);
        }
        if (map2 != null) {
            linkedHashMap.putAll(map2);
        }
        C91950jfv.LIZ(linkedHashMap, mapLIZ2);
        0ZQD.LIZIZ("tiktokec_stay_actionsheet", linkedHashMap, true);
    }

    /* JADX WARN: Type inference failed for: r1v8, types: [X.0jsi, android.view.ViewTreeObserver$OnPreDrawListener] */
    public final void onViewCreated(View view, Bundle bundle) {
        Price price;
        String priceVal;
        String strLIZ;
        super.onViewCreated(view, bundle);
        View viewVY = VY();
        if (viewVY != null) {
            00fM.LJLLILLLL(4, viewVY);
        }
        if (!this.LLJJJ) {
            this.LLJJJ = true;
            final View viewVY2 = VY();
            if (viewVY2 != null) {
                ?? r1 = new ViewTreeObserver.OnPreDrawListener() { // from class: X.0jsi
                    @Override // android.view.ViewTreeObserver.OnPreDrawListener
                    public final boolean onPreDraw() {
                        if (viewVY2.getHeight() <= 0) {
                            return true;
                        }
                        00fM.C3(viewVY2.getViewTreeObserver(), this);
                        this.LLJJJJ = null;
                        if (viewVY2.getTranslationY() == 0.0f) {
                            00fM.Id(viewVY2, r1.getHeight());
                        }
                        00fM.LJLLILLLL(0, viewVY2);
                        this.bZ();
                        return true;
                    }
                };
                this.LLJJJJ = r1;
                00fM.x3(viewVY2.getViewTreeObserver(), (ViewTreeObserver.OnPreDrawListener) r1);
            }
        }
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131390890);
        if (tuxIconViewFindViewById != null) {
            Context context = getContext();
            if (context != null) {
                Integer numLIZJ = 04Ct.LIZJ(2131100665, context);
                05Dm r3 = new 05Dm();
                r3.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
                r3.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
                r3.LIZ = 2130775331;
                r3.LIZLLL = numLIZJ;
                r3.LJ = 2131100665;
                TuxIconDrawable tuxIconDrawableLIZ = r3.LIZ(context);
                08hw r12 = new 08hw();
                r12.LJII = 05Bb.LIZJ(04BV.LIZIZ(28));
                r12.LJI = 05Bb.LIZJ(04BV.LIZIZ(28));
                r12.LIZIZ = 2131100605;
                r12.LIZJ = Float.valueOf(04BV.LIZIZ(200));
                tuxIconViewFindViewById.setImageDrawable(05Ch.LJIILIIL(tuxIconDrawableLIZ, r12.LIZ(context)));
            }
            00fM.L7(new AjS54S0100000_20_I1(this, 39), tuxIconViewFindViewById);
        }
        TextView textView = (TextView) view.findViewById(2131390891);
        032S r0 = view.findViewById(2131387395);
        this.LLJJIJIL = r0;
        C101430jvD.LJ(r0);
        032S r02 = this.LLJJIJIL;
        Float fLJIIIIZZ = null;
        if (r02 != null) {
            r02.setItemAnimator((00IB) null);
        }
        textView.setText(view.getContext().getString(2131835139));
        dZ();
        C81330j9h c81330j9h = C81330j9h.LIZ;
        HashMap<String, Object> mapSv0 = XY().Sv0(false);
        C82890jFh c82890jFh = this.LLJJJIL;
        if (c82890jFh != null && (strLIZ = C96540jnK.LIZ(c82890jFh)) != null) {
            mapSv0.put("summary_info", strLIZ);
        }
        C82890jFh c82890jFh2 = ((C92010jg1) XY().getState()).LLJJIJIIJIL;
        if (c82890jFh2 != null && (price = c82890jFh2.LLJJJJLIIL) != null && (priceVal = price.getPriceVal()) != null) {
            fLJIIIIZZ = 02xw.LJIIIIZZ(priceVal);
        }
        String str = XY().t;
        Map<String, String> mapLJIIJJI = C82720jEq.LJIIJJI(XY().LLJZIJLIL);
        HashMap<String, Object> map = XY().i0;
        Map<String, Object> mapLIZ = XY().LLZILL.LIZ("c35430.d0");
        c81330j9h.getClass();
        C81330j9h.LJLLILLLL(mapSv0, str, fLJIIIIZZ, mapLJIIJJI, map, mapLIZ);
    }
}
