package com.bytedance.pipo.stellar.base.fragment;

import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.0304;
import X.030D;
import X.030F;
import X.032S;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03S5;
import X.03SI;
import X.03dX;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03fA;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.048R;
import X.048Y;
import X.049E;
import X.049o;
import X.049q;
import X.04BV;
import X.04J9;
import X.04WW;
import X.04aU;
import X.04mY;
import X.04nN;
import X.04nX;
import X.04o0;
import X.04qa;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05Bb;
import X.05Ch;
import X.05L2;
import X.05o5;
import X.05uX;
import X.05w0;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06lK;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06pY;
import X.06tx;
import X.06vo;
import X.06vt;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0JdD;
import X.0Jjc;
import X.0K7N;
import X.0Pol;
import X.0blD;
import X.10N4;
import X.10N7;
import X.10N8;
import X.10N9;
import X.10NA;
import X.10NB;
import X.10ND;
import X.10NE;
import X.10NF;
import X.10NG;
import X.10NI;
import X.10Vx;
import X.12j2;
import X.1AVD;
import X.ActivityC689902nn;
import X.C01AZ;
import X.C01H3;
import X.C02LM;
import X.C128000fM;
import X.C1GC2;
import X.C1GC4;
import X.C1GGT;
import X.C1GTO;
import X.C1GVQ;
import X.C248741GAy;
import X.C248941GBs;
import X.C282101Ab;
import X.C754102y9;
import X.C77580BWm;
import Y.ARunnableS63S0200000_34_I1;
import android.animation.AnimatorSet;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.fragment.app.DialogFragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.pipo.stellar.base.model.BackgroundDO;
import com.bytedance.pipo.stellar.base.model.Image;
import com.bytedance.pipo.stellar.base.model.ImageDO;
import com.bytedance.pipo.stellar.base.model.prop.StellarActionDO;
import com.bytedance.pipo.stellar.base.resourceloader.StellarChunk;
import com.bytedance.pipo.stellar.base.resourceloader.StellarStyle;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.foundation.network.interceptor.TTPayRiskSdkChallengeFragment;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Stack;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS208S0000000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.AwS586S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class StellarFragment extends BaseFragment implements 04WW, StellarFragmentViewAbility, 04J9, C1GTO, 03fA, 049q, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLLIIIIL;
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWs8ID88ZjY4LCM/KTdiKyHELIOS4gLWsqOy40JSAiPWEAPCAgJS4hDjctLiI2JjE=";
    public 040a LLJJJJLIIL;
    public Function0<? extends View> LLJJLIIIJLLLLLLLZ;
    public Function0<? extends View> LLJL;
    public Function1<? super View, AnimatorSet> LLJLIL;
    public Function1<? super View, AnimatorSet> LLJLILLLLZIIL;
    public Function0<Pair<String, String>> LLJLL;
    public final AssemVMLazy LLL;
    public final 049E LLLF;
    public TuxNavBar LLLFF;
    public 032S LLLFFI;
    public boolean LLLFZ;
    public C1GC4 LLLI;
    public Function0<String> LLLII;
    public String LLLIIII;
    public final String LLJJJJ = "PRIMARY_LOADING_TAG";
    public final String LLJJJJJIL = "SECONDARY_LOADING_TAG";
    public long LLJJL = 3000;
    public final Stack<Pair<String, WeakReference<TuxSheet>>> LLJLLIL = new Stack<>();
    public final 10NI LLJLLL = new 10NI();
    public final LinkedHashMap<Function0<Unit>, String> LLJZ = new LinkedHashMap<>();
    public final C1GVQ LLJZIJLIL = new C1GVQ();

    static {
        02zt r4 = new 02zt(StellarFragment.class, "vm", "getVm()Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;", 0);
        02zz.LIZ.getClass();
        LLLIIIIL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public StellarFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r15 = 057R.LIZ;
        039j r2 = 02zz.LIZ(StellarViewModel.class);
        057b r5 = new 057b(r2);
        0575 r10 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r15, r15)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r2), r5, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r10, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r15 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r15, 057X.LJIIL(this, r2), r5, function0LIZ, r10, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r15, 058C.LIZ)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r2), r5, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r10, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLL = assemVMLazy;
        this.LLLF = 048Y.LIZIZ(Integer.MAX_VALUE, 0, (048R) null, 6);
    }

    public final /* synthetic */ void Co(Bundle bundle) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.pipo.stellar.base.fragment.StellarFragmentViewAbility
    public final void I62(StellarStyle stellarStyle) {
        Context c01h3;
        ViewGroup viewGroup;
        if (this.LLLFZ) {
            return;
        }
        Boolean boolOa3 = SY().Oa3();
        if (boolOa3 == null) {
            c01h3 = getContext();
        } else {
            Context context = getContext();
            c01h3 = context == null ? null : new C01H3(context, 05uX.LIZJ(boolOa3.booleanValue()));
        }
        BackgroundDO backgroundDO = stellarStyle != null ? stellarStyle.background : null;
        View view = getView();
        ViewGroup viewGroup2 = view instanceof ViewGroup ? (ViewGroup) view : null;
        if (viewGroup2 != null && backgroundDO != null) {
            View view2 = new View(getContext());
            C128000fM.U5(view2, new ViewGroup.MarginLayoutParams(-1, -1));
            C1GGT.LIZ.getClass();
            C1GGT.LIZIZ(view2, backgroundDO, null);
            viewGroup2.addView(view2, 0);
        }
        XY(boolOa3);
        if (c01h3 == null) {
            return;
        }
        032S r2 = new 032S(c01h3, (AttributeSet) null);
        C128000fM.G6(r2, new ViewGroup.MarginLayoutParams(-1, -1));
        r2.setClipChildren(false);
        r2.setClipToPadding(false);
        View view3 = getView();
        if (view3 != null && (viewGroup = (ViewGroup) view3.findViewById(2131393968)) != null) {
            viewGroup.addView(r2);
        }
        this.LLLFFI = r2;
        this.LLLFZ = true;
        040a r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
    }

    public final /* synthetic */ void J6(Activity activity) {
    }

    public final /* synthetic */ void Lh(int i, int i2, Intent intent) {
        10Vx.LIZ(this, i, i2, intent);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.pipo.stellar.base.fragment.StellarFragmentViewAbility
    public final void Lj1() {
        Unit unit;
        View view = getView();
        if (view != null) {
            try {
                FrameLayout frameLayout = (FrameLayout) view.findViewById(2131393964);
                if (frameLayout != null) {
                    C128000fM.LJJJIL(frameLayout);
                }
                VY(view);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            030D.box-impl(unit);
        }
    }

    public final /* synthetic */ void MW(Intent intent) {
    }

    public final void Mj() {
        10Vx.LIZIZ(this);
        SY().LLJJIJI.LJ = "return";
    }

    public final /* synthetic */ void Qr(boolean z) {
    }

    public final void RY(String str) {
        int iNextIndex;
        DialogFragment dialogFragment;
        03S5.LJJIIJ(this.LLJLLIL, true, AFwS208S0000000_27_I1.get$arr$(35));
        if (str != null) {
            Stack<Pair<String, WeakReference<TuxSheet>>> stack = this.LLJLLIL;
            ListIterator<Pair<String, WeakReference<TuxSheet>>> listIterator = stack.listIterator(stack.size());
            while (listIterator.hasPrevious()) {
                if (Intrinsics.LJI(listIterator.previous().getFirst(), str)) {
                    iNextIndex = listIterator.nextIndex();
                }
            }
            return;
        }
        iNextIndex = 0304.LJIIJ(this.LLJLLIL);
        if (iNextIndex < 0 || (dialogFragment = this.LLJLLIL.remove(iNextIndex).getSecond().get()) == null) {
            return;
        }
        dialogFragment.dismiss();
    }

    public final StellarViewModel SY() {
        AssemVMLazy assemVMLazy = this.LLL;
        02zm<Object>[] r0 = LLLIIIIL;
        return (StellarViewModel) assemVMLazy.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void VY(View view) {
        View view2;
        Unit unit;
        Function0<? extends View> function0 = this.LLJL;
        if (function0 != null && (view2 = (View) function0.invoke()) != null) {
            try {
                ViewParent parent = view2.getParent();
                if (parent instanceof ViewGroup) {
                    C128000fM.LJJJJZ(view2, (ViewGroup) parent);
                }
                view2.setTag(this.LLJJJJ);
                ((FrameLayout) view.findViewById(2131393964)).addView(view2);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            030D.box-impl(unit);
        }
        if (this.LLJJLIIIJLLLLLLLZ == null) {
            return;
        }
        this.LLJJJJLIIL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 10N4(this, view, (03z4) null), 3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void XY(Boolean bool) {
        boolean zBooleanValue;
        Boolean boolValueOf;
        View viewFindViewById;
        Context context;
        TuxImmersionBar tuxImmersionBarLIZLLL = 0Jjc.LIZLLL(this);
        tuxImmersionBarLIZLLL.LIZIZ.LJIILL();
        tuxImmersionBarLIZLLL.LIZ(false);
        if (bool != null) {
            zBooleanValue = bool.booleanValue();
        } else {
            Context context2 = getContext();
            zBooleanValue = (context2 == null || (boolValueOf = Boolean.valueOf(05o5.LIZIZ(context2))) == null) ? false : boolValueOf.booleanValue();
        }
        tuxImmersionBarLIZLLL.LIZIZ.LJIILIIL(!zBooleanValue);
        tuxImmersionBarLIZLLL.LIZLLL();
        if (!(bool == null && ((context = getContext()) == null || (bool = Boolean.valueOf(05o5.LIZIZ(context))) == null)) && bool.booleanValue()) {
            C02LM activity = getActivity();
            if (activity != null) {
                06pY.LIZ(activity);
            }
        } else {
            C02LM activity2 = getActivity();
            if (activity2 != null) {
                06pY.LIZIZ(activity2);
            }
        }
        View view = getView();
        if (view == null || (viewFindViewById = view.findViewById(2131383343)) == null) {
            return;
        }
        05Ch.LJIIL(viewFindViewById, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(06tx.LIZ(44))))), (Integer) null, (Integer) null, 29);
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x008c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ZY(java.util.List r15, boolean r16) {
        /*
            r14 = this;
            r6 = 0
            r9 = r14
            if (r16 == 0) goto L8e
            com.bytedance.tux.navigation.TuxNavBar r1 = r9.LLLFF
            if (r1 == 0) goto L97
            r0 = 2131383330(0x7f0a5422, float:1.838703E38)
        Lb:
            android.view.View r4 = r1.findViewById(r0)
            android.view.ViewGroup r4 = (android.view.ViewGroup) r4
            if (r4 == 0) goto L97
            int r3 = r4.getChildCount()
            r11 = 0
        L18:
            if (r11 >= r3) goto L97
            android.view.View r2 = r4.getChildAt(r11)
            r10 = r15
            if (r10 == 0) goto L8c
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r10, r11)
            com.bytedance.pipo.stellar.base.model.NavbarActionDO r0 = (com.bytedance.pipo.stellar.base.model.NavbarActionDO) r0
            if (r0 == 0) goto L2d
            com.bytedance.pipo.stellar.base.model.ImageDO r8 = r0.icon
            if (r8 != 0) goto L3f
        L2d:
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r10, r11)
            com.bytedance.pipo.stellar.base.model.NavbarActionDO r0 = (com.bytedance.pipo.stellar.base.model.NavbarActionDO) r0
            if (r0 == 0) goto L8c
            java.util.List<com.bytedance.pipo.stellar.base.model.ImageDO> r0 = r0.replaceIcons
            if (r0 == 0) goto L8c
            java.lang.Object r8 = X.03SI.LJJLIIIIJ(r0)
            com.bytedance.pipo.stellar.base.model.ImageDO r8 = (com.bytedance.pipo.stellar.base.model.ImageDO) r8
        L3f:
            java.util.LinkedHashMap r12 = new java.util.LinkedHashMap
            r12.<init>()
            if (r8 == 0) goto L70
            java.util.Map r0 = r8.getTrackingParams()
            if (r0 == 0) goto L70
            java.util.Set r0 = r0.entrySet()
            java.util.Iterator r5 = r0.iterator()
        L54:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L70
            java.lang.Object r0 = r5.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r1 = r0.getKey()
            java.lang.Object r0 = r0.getValue()
            java.lang.String r0 = r0.toString()
            r12.put(r1, r0)
            goto L54
        L70:
            java.lang.String r1 = "event_type"
            java.lang.String r0 = "show"
            r12.put(r1, r0)
            if (r8 == 0) goto L89
            boolean r1 = X.C1GFF.LIZJ(r8)
            r0 = 1
            if (r1 != r0) goto L89
            kotlin.jvm.internal.AwS31S0401000_34_I1 r7 = new kotlin.jvm.internal.AwS31S0401000_34_I1
            r13 = 0
            r7.<init>(r8, r9, r10, r11, r12, r13)
            X.C251700zJ.LJ(r2, r7)
        L89:
            int r11 = r11 + 1
            goto L18
        L8c:
            r8 = r6
            goto L3f
        L8e:
            com.bytedance.tux.navigation.TuxNavBar r1 = r9.LLLFF
            if (r1 == 0) goto L97
            r0 = 2131383320(0x7f0a5418, float:1.838701E38)
            goto Lb
        L97:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.pipo.stellar.base.fragment.StellarFragment.ZY(java.util.List, boolean):void");
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{StellarFragmentScope.class, StellarFragmentScope.class});
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(StellarFragmentScope.class);
        arrayList.add(StellarFragmentScope.class);
        return arrayList;
    }

    @Override // com.bytedance.pipo.stellar.base.fragment.StellarFragmentViewAbility
    public final 032S getPowerList() {
        return this.LLLFFI;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(StellarFragmentScope.class);
        return arrayList;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final /* synthetic */ void lg() {
    }

    public final /* synthetic */ void onActivityFinish() {
    }

    public final /* synthetic */ Boolean onActivityKeyDown(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyLongPress(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyUp(int i, KeyEvent keyEvent) {
        return null;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.LLJZIJLIL.LJ("pipo_stellar_page_close", this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        this.LLLIIII = bundle != null ? bundle.getString("verify_id") : null;
        View viewXe = C128000fM.xe(2131562089, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                C02LM activity = getActivity();
                05w0.LIZ(activity instanceof ActivityC689902nn ? (ActivityC689902nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        StellarActionDO stellarActionDO;
        C02LM activity;
        this.LLJZIJLIL.LJFF("pipo_stellar_page_close", this);
        if (isRemoving() || ((activity = getActivity()) != null && activity.isFinishing())) {
            StellarViewModel stellarViewModelSY = SY();
            stellarViewModelSY.LLJJJIL.clear();
            stellarViewModelSY.LLJJJJLIIL = false;
            stellarViewModelSY.LLJJL = false;
            stellarViewModelSY.LLJJJJ = false;
            StellarViewModel stellarViewModelSY2 = SY();
            StellarChunk stellarChunk = stellarViewModelSY2.LLJLIL;
            if (stellarChunk != null && (stellarActionDO = stellarChunk.stellarCloseAction) != null) {
                stellarViewModelSY2.VQ(stellarActionDO, null, null);
            }
        }
        super.onDestroy();
    }

    public final void onDestroyView() {
        this.LLJLLL.LIZ();
        Iterator it = 03SI.LLIIL(this.LLJZ.keySet()).iterator();
        while (it.hasNext()) {
            try {
                030D.constructor-impl(((Function0) it.next()).invoke());
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        this.LLJZ.clear();
        super.onDestroyView();
    }

    @Override // X.C1GTO
    public final void onEvent(String str, String str2) {
        String strOptString;
        if (C248941GBs.LIZ() && Intrinsics.LJI(str, "pipo_stellar_page_close")) {
            try {
                strOptString = new JSONObject(str2).optString("target_page");
                030D.constructor-impl(strOptString);
            } catch (Throwable th) {
                strOptString = new 030F(th);
                030D.constructor-impl(strOptString);
            }
            if (030D.isFailure-impl(strOptString)) {
                strOptString = "";
            }
            String str3 = strOptString;
            if (str3.length() > 0) {
                RY(str3);
            }
        }
    }

    public final void onSaveInstanceState(Bundle bundle) {
        C128000fM.LJJIL("verify_id", SY().LLLII, bundle);
        super.onSaveInstanceState(bundle);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStart() {
        super/*androidx.fragment.app.Fragment*/.onStart();
        StellarViewModel stellarViewModelSY = SY();
        stellarViewModelSY.LLJJJJ = true;
        stellarViewModelSY.Ka3();
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C1GC2(this, null), 3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        StellarViewModel stellarViewModelSY = SY();
        stellarViewModelSY.LLJJJJ = false;
        stellarViewModelSY.Ka3();
        super/*androidx.fragment.app.Fragment*/.onStop();
        0Pol r4 = SY().LLJJIJI;
        r4.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis() - r4.LJII;
        String str = r4.LJ;
        if (str == null) {
            str = "close";
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("event_type", "leave");
        linkedHashMap.put("is_load_data", r4.LJFF);
        linkedHashMap.put("duration", String.valueOf(jCurrentTimeMillis));
        linkedHashMap.put("quit_type", str);
        r4.LIZLLL("pipo_page_stay", C754102y9.LJIILLIIL(r4.LJI, linkedHashMap));
        r4.LJ = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view, Bundle bundle) {
        ViewGroup viewGroup;
        Pair pair;
        String string;
        super.onViewCreated(view, bundle);
        CoroutineContext coroutineContext = null;
        04nN.LJII(04aU.LJFF(this, (String) null), this, StellarFragmentViewAbility.class, (String) null, (LifecycleOwner) null);
        04o0.LIZ(this, false, (04qa) null, new AwS555S0100000_34_I1(this, 33), 3);
        C1GC4 c1gc4 = this.LLLI;
        if (c1gc4 != null) {
            if (bundle != null && (string = bundle.getString("verify_id")) != null) {
                SY().LLLII = string;
            }
            String str = this.LLLIIII;
            if (str != null) {
                SY().LLLII = str;
            }
            StellarViewModel stellarViewModelSY = SY();
            stellarViewModelSY.LLJJJ = c1gc4;
            stellarViewModelSY.Ka3();
        }
        StellarViewModel stellarViewModelSY2 = SY();
        Function0<String> function0 = this.LLLII;
        stellarViewModelSY2.LLLIIII = function0 != null ? (String) function0.invoke() : null;
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 10NB(this, (03z4) null), 3);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new 10NF(this, (03z4) null), 3);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 10ND(this, (03z4) null), 3);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new 10NG(this, (03z4) null), 3);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 10N9(this, (03z4) null), 3);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new 10N7(this, (03z4) null), 3);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 10N8(this, (03z4) null), 3);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new 10NA(this, (03z4) null), 3);
        View tuxNavBar = new TuxNavBar(requireContext(), (AttributeSet) null, 6);
        C128000fM.V6(tuxNavBar, new ViewGroup.LayoutParams(-1, -2));
        C77580BWm c77580BWm = new C77580BWm();
        0K7N r6 = new 0K7N();
        r6.LIZLLL();
        r6.LIZJ = 2130772948;
        r6.LIZJ(new AwS517S0100000_27_I1(this, 0));
        c77580BWm.LJ(r6);
        Function0<Pair<String, String>> function02 = this.LLJLL;
        if (function02 != null && (pair = (Pair) function02.invoke()) != null) {
            String str2 = (String) pair.getFirst();
            String str3 = (String) pair.getSecond();
            ViewGroup viewGroup2 = (ViewGroup) tuxNavBar.findViewById(2131383310);
            if (viewGroup2 != null) {
                AppCompatImageView appCompatImageView = new AppCompatImageView(viewGroup2.getContext());
                C1GGT c1ggt = C1GGT.LIZ;
                ImageDO imageDO = new ImageDO(2, "123", "23", null, null, null, new Image(null, str2), new Image(null, str3), null, null, null, null, null, null);
                c1ggt.getClass();
                C1GGT.LJJI(appCompatImageView, imageDO, null, true);
                C128000fM.LJJJI(viewGroup2);
                viewGroup2.addView(appCompatImageView);
            }
        }
        tuxNavBar.setNavActions(c77580BWm);
        tuxNavBar.setNavBackground(0);
        View view2 = getView();
        if (view2 != null && (viewGroup = (ViewGroup) view2.findViewById(2131383343)) != null) {
            viewGroup.addView(tuxNavBar);
            coroutineContext = null;
            05Ch.LJIIL(viewGroup, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(06tx.LIZ(44))))), (Integer) null, (Integer) null, 29);
        }
        this.LLLFF = tuxNavBar;
        06Kz.LJIIIZ(this, SY(), new 02zt() { // from class: X.1GEr
            public final Object get(Object obj) {
                return ((C249661GEm) obj).LLJJIJIL;
            }
        }, coroutineContext, new AwS586S0100000_34_I1(this, 2), 6);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), coroutineContext, coroutineContext, new 10NE(this, coroutineContext), 3);
        C282101Ab.LJIILIIL(view, 0blD.LL);
        C01AZ.LIZJ(view);
        HandlerHook.viewPost(view, new ARunnableS63S0200000_34_I1((Object) view, (C248741GAy) this, (Function1<? super TTPayRiskSdkChallengeFragment, Unit>) 7));
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -122660064) {
            return null;
        }
        return this;
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
