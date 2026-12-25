package com.ss.android.ugc.aweme.ecommerce.search.result.tab;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032l;
import X.037H;
import X.039j;
import X.03K8;
import X.03dX;
import X.03fA;
import X.06D5;
import X.06Kz;
import X.0729;
import X.0Cc6;
import X.0Glf;
import X.1BoP;
import X.1BpS;
import X.1BqD;
import X.1CI6;
import X.AnonymousClass0575;
import X.C014204Ct;
import X.C04BV;
import X.C057X;
import X.C057Y;
import X.C058C;
import X.C05CD;
import X.C077704aU;
import X.C157604nN;
import X.C194504tK;
import X.C1TZG;
import X.C1TmI;
import X.C1TnG;
import X.C1TnH;
import X.C2542057b;
import X.C264605Bb;
import X.C46520A3i;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.app.R$styleable;
import com.ss.android.ugc.aweme.ecommerce.search.result.ISearchResultSubPageAbility;
import com.ss.android.ugc.aweme.ecommerce.search.result.tab.ECSearchLynxFilterAssem;
import com.ss.android.ugc.aweme.search.ecommerce.entrance.ECSearchEntranceData;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import dxc.AjS62S0100000_41_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS108S0201000_41_I1;
import kotlin.jvm.internal.AwS382S0200000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.AwS593S0100000_41_I1;
import kotlin.jvm.internal.AwS95S1200000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ECSearchLynxFilterAssem extends UIContentAssem implements IECSearchFilterAbility, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public 032l LLJJIJI;
    public LinearLayout LLJJIJIIJIL;
    public View LLJJIJIL;
    public TuxIconView LLJJJ;
    public TuxTextView LLJJJIL;
    public View LLJJJJ;
    public C1TnG LLJJJJJIL = new C1TnG(0);
    public boolean LLJJJJLIIL = true;
    public int LLJJL;
    public Integer LLJJLIIIJLLLLLLLZ;
    public final AssemVMLazy LLJL;
    public final C1TmI LLJLIL;

    static {
        02zt r4 = new 02zt(ECSearchLynxFilterAssem.class, "filterVM", "getFilterVM()Lcom/ss/android/ugc/aweme/ecommerce/search/result/tab/ECSearchFilterViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLILLLLZIIL = new 02zm[]{r4};
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1TmI] */
    public ECSearchLynxFilterAssem() {
        039j r0 = 02zz.LIZ(ECSearchFilterViewModel.class);
        this.LLJL = C057X.LIZ(this, C057X.LJIIL(this, r0), C058C.LIZ, C057Y.LIZ, new C2542057b(r0), new AnonymousClass0575(), null, true);
        this.LLJLIL = new 037H() { // from class: X.1TmI
            public final void onEvent(String str, String str2) {
                JSONObject jSONObject;
                if (Intrinsics.LJI(str, "ecSearchTabSortFilterStateUpdate")) {
                    try {
                        jSONObject = new JSONObject(str2);
                        030D.constructor-impl(jSONObject);
                    } catch (Throwable th) {
                        jSONObject = new 030F(th);
                        030D.constructor-impl(jSONObject);
                    }
                    if (030D.isFailure-impl(jSONObject)) {
                        jSONObject = null;
                    }
                    JSONObject jSONObject2 = jSONObject;
                    if (jSONObject2 == null) {
                        return;
                    }
                    JSONObject jSONObjectOptJSONObject = jSONObject2.optJSONObject("data");
                    if (jSONObjectOptJSONObject != null || (jSONObjectOptJSONObject = jSONObject2.optJSONObject("params")) != null) {
                        jSONObject2 = jSONObjectOptJSONObject;
                    }
                    this.LL.getClass();
                    String strOptString = jSONObject2.optString("containerUniqueId");
                    if (strOptString.length() <= 0) {
                        strOptString = jSONObject2.optString("container_unique_id");
                        if (strOptString.length() <= 0) {
                            return;
                        }
                    }
                    ECSearchLynxFilterAssem eCSearchLynxFilterAssem = this.LL;
                    eCSearchLynxFilterAssem.getClass();
                    Context context = eCSearchLynxFilterAssem.getContext();
                    String strLIZ = 1BpR.LIZ(context != null ? C007504Ae.LIZ(context) : null, C194504tK.LJI(eCSearchLynxFilterAssem));
                    if (strLIZ != null && Intrinsics.LJI(strOptString, strLIZ)) {
                        this.LL.LLJL.getValue().setState(new AwS562S0100000_41_I1(new AwS95S1200000_41_I1(jSONObject2, strOptString, this.LL, 2), (Function1<? super Boolean, Unit>) 413));
                    }
                }
            }
        };
    }

    public static int bt() {
        Integer num = 1BoP.LIZJ().filterMaxWidth;
        return num != null ? C264605Bb.LIZJ(C04BV.LIZIZ(num)) : C264605Bb.LIZJ(C04BV.LIZIZ(72));
    }

    public static int ct() {
        Integer num = 1BoP.LIZJ().filterSkeletonWidth;
        return Math.max(num != null ? num.intValue() : 40, 45);
    }

    public static int et() {
        return C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(ct())));
    }

    public static boolean gt(ISearchResultSubPageAbility iSearchResultSubPageAbility) {
        0Cc6 r1;
        0Cc6 r0;
        return (iSearchResultSubPageAbility == null || (r1 = iSearchResultSubPageAbility.n4()) == null || (r0 = iSearchResultSubPageAbility.uX1()) == null || r1 != r0) ? false : true;
    }

    public final boolean HO() {
        return ft() && 1BpS.LIZ.LIZIZ(Ys());
    }

    public final void OE2() {
        if (this.LLJJIJIIJIL != null && !1BqD.LIZ()) {
            kt((ISearchResultSubPageAbility) C157604nN.LIZ(C157604nN.LJIIL(this), ISearchResultSubPageAbility.class, null), 0);
        }
        032l r2 = Xs();
        if (r2 != null) {
            00fM.K(r2, 8);
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(r2, (View) null);
            r2.removeAllViews();
            ViewGroup.LayoutParams layoutParams = r2.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.width = -2;
                layoutParams.height = C264605Bb.LIZJ(C04BV.LIZIZ(40));
            } else {
                layoutParams = null;
            }
            C05CD.LIZJ(r2);
            r2.setLayoutParams(layoutParams);
        }
        View viewFindViewById = getContainerView().findViewById(2131372141);
        if (viewFindViewById != null) {
            C46520A3i.LJIIL(viewFindViewById, 0);
        }
        this.LLJJIJIIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
    }

    public final void Pk1(int i) {
        this.LLJJLIIIJLLLLLLLZ = Integer.valueOf(i);
        Ts();
    }

    public final void Ts() {
        Integer num = this.LLJJLIIIJLLLLLLLZ;
        if (num != null) {
            ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(getContainerView().getContext(), num.intValue());
            TypedArray typedArrayObtainStyledAttributes = contextThemeWrapper.obtainStyledAttributes(null, R$styleable.TuxTabBar, 2131100555, 0);
            int color = typedArrayObtainStyledAttributes.getColor(R$styleable.TuxTabBar__tux_tabBarTextSelectColor, 0);
            typedArrayObtainStyledAttributes.recycle();
            Integer numValueOf = Integer.valueOf(color);
            if (numValueOf.intValue() == 0 && (numValueOf = C014204Ct.LIZJ(2131100663, contextThemeWrapper)) == null) {
                return;
            }
            int iIntValue = numValueOf.intValue();
            TuxIconView tuxIconView = this.LLJJJ;
            if (tuxIconView != null) {
                tuxIconView.setTintColor(iIntValue);
            }
            TuxTextView tuxTextView = this.LLJJJIL;
            if (tuxTextView != null) {
                tuxTextView.setTextColor(iIntValue);
            }
        }
    }

    public final boolean Us() {
        boolean z = ft() && this.LLJJJJLIIL && 1BpS.LIZ.LIZ(Ys());
        if (!C1TZG.LIZ()) {
            return z;
        }
        ISearchResultSubPageAbility iSearchResultSubPageAbilityLIZ = C157604nN.LIZ(C157604nN.LJIIL(this), ISearchResultSubPageAbility.class, null);
        return z && (iSearchResultSubPageAbilityLIZ != null && iSearchResultSubPageAbilityLIZ.zk());
    }

    public final 032l Xs() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131366546) : null;
            this.LLJJIJI = (032l) viewFindViewById;
        }
        return (032l) viewFindViewById;
    }

    public final ECSearchEntranceData Ys() {
        SearchResultParam searchResultParamMo;
        0Glf searchEnterParam;
        ISearchResultSubPageAbility iSearchResultSubPageAbilityLIZ = C157604nN.LIZ(C157604nN.LJIIL(this), ISearchResultSubPageAbility.class, null);
        if (iSearchResultSubPageAbilityLIZ == null || (searchResultParamMo = iSearchResultSubPageAbilityLIZ.mo()) == null || (searchEnterParam = searchResultParamMo.getSearchEnterParam()) == null) {
            return null;
        }
        return searchEnterParam.getEcSearchEntranceData();
    }

    public final boolean ft() {
        Integer numSn1;
        ISearchResultSubPageAbility iSearchResultSubPageAbilityLIZ = C157604nN.LIZ(C157604nN.LJIIL(this), ISearchResultSubPageAbility.class, null);
        return (iSearchResultSubPageAbilityLIZ == null || (numSn1 = iSearchResultSubPageAbilityLIZ.Sn1()) == null || numSn1.intValue() <= 1) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x0126  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x012e A[PHI: r8
  0x012e: PHI (r8v1 boolean) = (r8v0 boolean), (r8v3 boolean), (r8v3 boolean) binds: [B:106:0x012a, B:26:0x0054, B:28:0x0058] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0107  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void jt() {
        /*
            Method dump skipped, instructions count: 305
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.result.tab.ECSearchLynxFilterAssem.jt():void");
    }

    public final void kt(ISearchResultSubPageAbility iSearchResultSubPageAbility, int i) {
        ot(false);
        if (iSearchResultSubPageAbility != null) {
            iSearchResultSubPageAbility.Yf0(false);
            iSearchResultSubPageAbility.pO2(8);
            int iDU1 = iSearchResultSubPageAbility.DU1();
            if (iDU1 > 0) {
                iSearchResultSubPageAbility.setMaxWidth(iDU1);
            } else {
                lt(i, new AwS382S0200000_41_I1(this, iSearchResultSubPageAbility, 24));
            }
        }
    }

    public final void lt(int i, Function1<? super Integer, Unit> function1) {
        if (i >= 3) {
            return;
        }
        View containerView = this.LLJJIJIIJIL;
        if (containerView == null) {
            containerView = getContainerView();
        }
        HandlerHook.viewPost(containerView, new 1CI6(this.LLJJL, this, containerView, function1, i));
    }

    public final void mt(int i) {
        View viewFindViewById = getContainerView().findViewById(2131372141);
        if (viewFindViewById != null) {
            C46520A3i.LJIIL(viewFindViewById, i);
        }
        032l r2 = Xs();
        if (r2 != null) {
            ViewGroup.LayoutParams layoutParams = r2.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.width = i;
                layoutParams.height = C264605Bb.LIZJ(C04BV.LIZIZ(40));
            } else {
                layoutParams = null;
            }
            C05CD.LIZJ(r2);
            r2.setLayoutParams(layoutParams);
            r2.requestLayout();
        }
    }

    public final boolean nt() {
        ISearchResultSubPageAbility iSearchResultSubPageAbilityLIZ;
        int iIntValue;
        LinearLayout linearLayout = this.LLJJIJIIJIL;
        if (linearLayout == null || !linearLayout.isAttachedToWindow() || (iSearchResultSubPageAbilityLIZ = C157604nN.LIZ(C157604nN.LJIIL(this), ISearchResultSubPageAbility.class, null)) == null) {
            return false;
        }
        if (!gt(iSearchResultSubPageAbilityLIZ)) {
            return true;
        }
        Integer numValueOf = Integer.valueOf(iSearchResultSubPageAbilityLIZ.DU1());
        if (numValueOf.intValue() <= 0) {
            return false;
        }
        int iIntValue2 = numValueOf.intValue();
        int iBt = bt();
        if (iBt < 0) {
            iBt = 0;
        }
        if (iBt > iIntValue2) {
            iBt = iIntValue2;
        }
        int iEt = et();
        if (iEt < 0) {
            iEt = 0;
        }
        if (iEt > iBt) {
            iEt = iBt;
        }
        linearLayout.measure(View.MeasureSpec.makeMeasureSpec(iBt, Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(C264605Bb.LIZJ(C04BV.LIZIZ(40)), 1073741824));
        Integer numValueOf2 = Integer.valueOf(linearLayout.getMeasuredWidth());
        if (numValueOf2.intValue() > 0) {
            iIntValue = numValueOf2.intValue();
        } else {
            Integer numValueOf3 = Integer.valueOf(linearLayout.getWidth());
            iIntValue = numValueOf3.intValue() > 0 ? numValueOf3.intValue() : et();
        }
        int iLJFF = 03K8.LJFF(iIntValue, iEt, iBt);
        mt(iLJFF);
        int i = iIntValue2 - iLJFF;
        iSearchResultSubPageAbilityLIZ.setMaxWidth(i >= 0 ? i : 0);
        return true;
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        Fragment fragmentLJI = C194504tK.LJI(this);
        if (fragmentLJI != null) {
            C157604nN.LJII(C077704aU.LJFF(fragmentLJI, null), this, IECSearchFilterAbility.class, null, null);
        }
        0729.LIZ().LIZLLL("ecSearchTabSortFilterStateUpdate", this.LLJLIL);
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        this.LLJJL++;
        0729.LIZ().LIZJ("ecSearchTabSortFilterStateUpdate", this.LLJLIL);
        Fragment fragmentLJI = C194504tK.LJI(this);
        if (fragmentLJI != null) {
            C157604nN.LJIIJJI(C077704aU.LJFF(fragmentLJI, null), IECSearchFilterAbility.class, null);
        }
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        06Kz.LJIIIZ(this, this.LLJL.getValue(), new 02zt() { // from class: X.1Tn3
            public final Object get(Object obj) {
                return ((C1Tn1) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new AwS593S0100000_41_I1(this, 60), 6);
    }

    public final void ot(boolean z) {
        mt(C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(z ? ct() : 0))));
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 436252153) {
            return null;
        }
        return this;
    }

    public final void pt(ISearchResultSubPageAbility iSearchResultSubPageAbility, int i, int i2) {
        if (iSearchResultSubPageAbility != null) {
            int iDU1 = iSearchResultSubPageAbility.DU1();
            if (iDU1 <= 0) {
                lt(i2, new AwS108S0201000_41_I1(this, iSearchResultSubPageAbility, i, 0));
                return;
            }
            if (i < 0) {
                i = 0;
            }
            int i3 = iDU1 - i;
            iSearchResultSubPageAbility.setMaxWidth(i3 >= 0 ? i3 : 0);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v1, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    public final void wc2() {
        Integer numLIZJ;
        ISearchResultSubPageAbility iSearchResultSubPageAbility = (ISearchResultSubPageAbility) C157604nN.LIZ(C157604nN.LJIIL(this), ISearchResultSubPageAbility.class, null);
        032l r6 = Xs();
        if (r6 == null) {
            return;
        }
        boolean zUs = Us();
        if (!zUs || !gt(iSearchResultSubPageAbility)) {
            00fM.K(r6, 8);
            LinearLayout linearLayout = this.LLJJIJIIJIL;
            if (linearLayout != null) {
                00fM.LJLLLLLL(8, linearLayout);
            }
            ot(false);
            if (zUs || this.LLJJIJIIJIL != null || 1BqD.LIZ()) {
                kt(iSearchResultSubPageAbility, 0);
                return;
            }
            return;
        }
        if (iSearchResultSubPageAbility == null) {
            return;
        }
        if (getContext() != null) {
            if (r6.getChildCount() == 0) {
                Integer numBK = iSearchResultSubPageAbility.BK();
                int iIntValue = numBK != null ? numBK.intValue() : 0;
                Context context = getContext();
                if (context != null && (numLIZJ = C014204Ct.LIZJ(2131100604, context)) != null) {
                    iSearchResultSubPageAbility.BO0(numLIZJ.intValue());
                    iSearchResultSubPageAbility.pO2(0);
                }
                int iCt = ct();
                iSearchResultSubPageAbility.Yf0(true);
                pt(iSearchResultSubPageAbility, C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(iCt))), 0);
                mt(C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(iCt))));
                LinearLayout linearLayout2 = new LinearLayout(getContainerView().getContext());
                linearLayout2.setOrientation(0);
                linearLayout2.setGravity(17);
                linearLayout2.setPadding(0, 0, C264605Bb.LIZJ(C04BV.LIZIZ(12)), 0);
                linearLayout2.setMinimumWidth(et());
                View view = new View(linearLayout2.getContext());
                Integer numLIZJ2 = C014204Ct.LIZJ(2131100604, view.getContext());
                view.setBackgroundColor(numLIZJ2 != null ? numLIZJ2.intValue() : 0);
                this.LLJJIJIL = view;
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(C264605Bb.LIZJ(C04BV.LIZIZ(1)), C264605Bb.LIZJ(C04BV.LIZIZ(16)));
                layoutParams.setMarginEnd(C264605Bb.LIZJ(C04BV.LIZIZ(12)));
                linearLayout2.addView(view, layoutParams);
                View view2 = new View(linearLayout2.getContext());
                Integer numLIZJ3 = C014204Ct.LIZJ(2131100604, view2.getContext());
                view2.setBackgroundColor(numLIZJ3 != null ? numLIZJ3.intValue() : 0);
                this.LLJJJJ = view2;
                linearLayout2.addView(view2, new LinearLayout.LayoutParams(C264605Bb.LIZJ(C04BV.LIZIZ(20)), C264605Bb.LIZJ(C04BV.LIZIZ(20))));
                ?? tuxIconView = new TuxIconView(linearLayout2.getContext(), null, 0, 6, null);
                tuxIconView.setIconRes(2130773639);
                tuxIconView.setTintColorRes(2131100663);
                00fM.LLLLLLL((TuxIconView) tuxIconView, 8);
                this.LLJJJ = tuxIconView;
                linearLayout2.addView((View) tuxIconView, new LinearLayout.LayoutParams(C264605Bb.LIZJ(C04BV.LIZIZ(16)), C264605Bb.LIZJ(C04BV.LIZIZ(16))));
                TuxTextView tuxTextView = new TuxTextView(linearLayout2.getContext(), (AttributeSet) null, 6, 0);
                Integer numLIZJ4 = C014204Ct.LIZJ(2131100663, tuxTextView.getContext());
                tuxTextView.setTextColor(numLIZJ4 != null ? numLIZJ4.intValue() : 0);
                tuxTextView.setTuxFont(62);
                tuxTextView.setGravity(17);
                00fM.LLLLLZIL(tuxTextView, 8);
                this.LLJJJIL = tuxTextView;
                LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
                layoutParams2.setMarginStart(C264605Bb.LIZJ(C04BV.LIZIZ(2)));
                linearLayout2.addView((View) tuxTextView, (ViewGroup.LayoutParams) layoutParams2);
                Ts();
                00fM.L7(new AjS62S0100000_41_I1(this, 7), linearLayout2);
                this.LLJJIJIIJIL = linearLayout2;
                FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-2, C264605Bb.LIZJ(C04BV.LIZIZ(40)));
                layoutParams3.gravity = 16;
                r6.addView(linearLayout2, layoutParams3);
                jt();
                r6.setOnSizeChangedListener(new C1TnH(iSearchResultSubPageAbility, this, iIntValue, r6));
            } else {
                iSearchResultSubPageAbility.Yf0(true);
                pt(iSearchResultSubPageAbility, r6.getWidth(), 0);
            }
        }
        00fM.K(r6, 0);
        jt();
    }

    public final void wd1(boolean z) {
        this.LLJJJJLIIL = z;
    }

    public final boolean zk() {
        return Us();
    }
}
