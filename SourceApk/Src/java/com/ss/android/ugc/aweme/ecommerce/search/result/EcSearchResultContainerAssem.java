package com.ss.android.ugc.aweme.ecommerce.search.result;

import X.00eu;
import X.00fM;
import X.00wh;
import X.01oy;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.0305;
import X.030D;
import X.030F;
import X.039X;
import X.039j;
import X.03BU;
import X.03FD;
import X.03SI;
import X.03Tx;
import X.03cw;
import X.03dE;
import X.03dX;
import X.03fA;
import X.03ja;
import X.06CB;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.087g;
import X.08Q8;
import X.08hw;
import X.09MF;
import X.0C1v;
import X.0Cc6;
import X.0FjS;
import X.0GPP;
import X.0Glf;
import X.0PrA;
import X.1BZs;
import X.1Bb8;
import X.1Bdw;
import X.1Bhw;
import X.1Bit;
import X.1Biv;
import X.1Bk6;
import X.1BlJ;
import X.1Bmj;
import X.1Bmz;
import X.1BoP;
import X.1Bog;
import X.1Boh;
import X.1BpS;
import X.1Bqf;
import X.1Bql;
import X.1Kja;
import X.AnonymousClass0575;
import X.C014204Ct;
import X.C04BV;
import X.C04TG;
import X.C057X;
import X.C057Y;
import X.C058C;
import X.C077704aU;
import X.C0AEL;
import X.C157604nN;
import X.C161504o0;
import X.C1TZ2;
import X.C1TZ4;
import X.C1TZ5;
import X.C1TZ6;
import X.C1TZ9;
import X.C1TZA;
import X.C1TZG;
import X.C1TZH;
import X.C1TZI;
import X.C1TaI;
import X.C1TmJ;
import X.C1TnB;
import X.C1TnG;
import X.C1TnL;
import X.C2542057b;
import X.C2552057l;
import X.C2560057t;
import X.C264605Bb;
import X.C280831TXl;
import X.C280851TXn;
import X.C284381Tlc;
import X.C284781Tmq;
import X.C284791Tmr;
import X.C284821Tmu;
import X.C284831Tmv;
import X.C285321Tos;
import X.C285341Tou;
import X.C58450AfX;
import X.C66150Arx;
import Y.ACListenerS356S0100000_41_I1;
import Y.ARunnableS2S0601000_41_I1;
import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Color;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.app.R$styleable;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.ecommerce.search.result.pagermodel.VerticalPagerData;
import com.ss.android.ugc.aweme.ecommerce.search.result.tab.ECSearchFilterViewModel;
import com.ss.android.ugc.aweme.ecommerce.search.result.tab.IECSearchFilterAbility;
import com.ss.android.ugc.aweme.ecommerce.search.result.tab.bff.EcSimpleTabBffResultAbility;
import com.ss.android.ugc.aweme.ecommerce.search.result.tab.bff.EcSimpleTabBffShopLayoutAbility;
import com.ss.android.ugc.aweme.ecommerce.search.result.vertical.assem.VerticalSearchAbility;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.ecommerce.entrance.ECSearchEntranceData;
import com.ss.android.ugc.aweme.search.ecommerce.viewmodel.SearchContainerHeaderVM;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.service.ISearchEcomBusinessService;
import dxc.AjS62S0100000_41_I1;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS116S0110000_41_I1;
import kotlin.jvm.internal.AwS132S0101000_22_I1;
import kotlin.jvm.internal.AwS135S0201000_41_I1;
import kotlin.jvm.internal.AwS413S0200000_41_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.AwS593S0100000_41_I1;
import kotlin.jvm.internal.AwS623S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EcSearchResultContainerAssem extends UISlotAssem implements ISearchResultSubPageAbility, EcSimpleTabBffResultAbility, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLLJIL;
    public ConstraintLayout LL;
    public ConstraintLayout LLJJIJI;
    public View LLJJIJIIJIL;
    public FrameLayout LLJJIJIL;
    public 08Q8 LLJJJ;
    public View LLJJJIL;
    public View LLJJJJ;
    public ViewGroup LLJJJJJIL;
    public C285321Tos LLJJJJLIIL;
    public C285321Tos LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public View LLJLIL;
    public View LLJLILLLLZIIL;
    public long LLJLL;
    public SearchResultParam LLJLLIL;
    public C1TmJ LLJLLL;
    public int LLJZ;
    public boolean LLJZIJLIL;
    public final AssemVMLazy LLL;
    public final AssemVMLazy LLLF;
    public boolean LLLFF;
    public C1TnG LLLFFI;
    public long LLLFZ;
    public Integer LLLI;
    public C285321Tos LLLII;
    public C284831Tmv LLLIIII;
    public C285321Tos LLLIIIIL;
    public boolean LLLIIIL;
    public final 02zH LLLIIL;
    public final 02zH LLLIILIL;
    public final 02zH LLLIL;
    public final 02zH LLLILZ;
    public final 02zH LLLILZJ;
    public final List<C1TnB> LLLILZLLLI;
    public boolean LLLIZZ;
    public boolean LLLJ;

    static {
        02zt r3 = new 02zt(EcSearchResultContainerAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchContainerVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(EcSearchResultContainerAssem.class, "filterVM", "getFilterVM()Lcom/ss/android/ugc/aweme/ecommerce/search/result/tab/ECSearchFilterViewModel;", 0);
        r4.getClass();
        LLLJIL = new 02zm[]{r3, r32};
    }

    public EcSearchResultContainerAssem() {
        039j r0 = 02zz.LIZ(EcSearchContainerVM.class);
        Function0 function0LJIIL = C057X.LJIIL(this, r0);
        AssemVMLazy assemVMLazy = new AssemVMLazy(function0LJIIL, new C2542057b(r0), new C2552057l(), C057X.LJIIIZ(this), C057X.LJIIJJI(this), C2560057t.LIZ(this), new AnonymousClass0575(), new 0C1v(this), new 087g(this), new C0AEL(this));
        C057X.LIZIZ(this, function0LJIIL, assemVMLazy);
        this.LLL = assemVMLazy;
        039j r1 = 02zz.LIZ(ECSearchFilterViewModel.class);
        this.LLLF = C057X.LIZ(this, C057X.LJIIL(this, r1), C058C.LIZ, C057Y.LIZ, new C2542057b(r1), new AnonymousClass0575(), null, true);
        this.LLLFF = true;
        this.LLLFFI = new C1TnG(0);
        this.LLLIIL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(223));
        this.LLLIILIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 200));
        this.LLLIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 62));
        this.LLLILZ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 197));
        this.LLLILZJ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 199));
        this.LLLILZLLLI = new ArrayList();
    }

    public final int A5() {
        if (this.LLLFF) {
            return -1;
        }
        return ft().getCurrentItem();
    }

    public final Integer BK() {
        C285321Tos c285321TosBt = bt();
        if (c285321TosBt != null) {
            return Integer.valueOf(c285321TosBt.getWidth());
        }
        return null;
    }

    public final void BO0(int i) {
        View viewLt = lt();
        if (viewLt != null) {
            viewLt.setBackgroundColor(i);
        }
    }

    public final View Cj() {
        View viewFindViewById = this.LLJL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131395207) : null;
            this.LLJL = viewFindViewById;
        }
        return viewFindViewById;
    }

    public final void DP2(0Cc6 r3) {
        C1TmJ c1TmJ;
        Map<0Cc6, Boolean> mapLJ;
        if (r3 == null || (c1TmJ = nt().LLJJIJI) == null || (mapLJ = c1TmJ.LJ()) == null) {
            return;
        }
        mapLJ.put(r3, Boolean.TRUE);
    }

    public final int DU1() {
        if (!ot()) {
            return et().getWidth();
        }
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131395164) : null;
            this.LLJJIJI = (ConstraintLayout) viewFindViewById;
            if (viewFindViewById == null) {
                return et().getWidth();
            }
        }
        return viewFindViewById.getWidth();
    }

    public final void Dt() {
        C285321Tos c285321TosBt = this.LLLIIIIL;
        if (c285321TosBt == null && (c285321TosBt = bt()) == null) {
            return;
        }
        boolean z = true;
        c285321TosBt.setFadingEdgeLength((this.LLLIIIL && c285321TosBt.LLJJJIL) ? C264605Bb.LIZJ(C04BV.LIZIZ(24)) : C264605Bb.LIZJ(C04BV.LIZIZ(30)));
        if (!zk() && !this.LLLIIIL) {
            z = false;
        }
        c285321TosBt.setHorizontalFadingEdgeEnabled(z);
    }

    public final 1Bit E51() {
        return nt().LL;
    }

    public final void Ft() {
        SearchContainerHeaderVM searchContainerHeaderVMKt;
        View viewJt = jt();
        if (viewJt != null && 1Bmz.LIZ()) {
            int height = this.LLLIZZ ? 0 : viewJt.getHeight();
            if (!this.LLLJ && height > 0 && (searchContainerHeaderVMKt = kt()) != null) {
                searchContainerHeaderVMKt.LL = height;
            }
            C1TmJ c1TmJ = this.LLJLLL;
            boolean z = true;
            if (c1TmJ == null || ft().getCurrentItem() != c1TmJ.LIZIZ(0Cc6.SHOP) || (1Boh.LIZ() && !1Bql.LIZ(this.LLJLLIL, this.LLLIZZ, (String) null, (String) null).LIZ)) {
                z = false;
            }
            FrameLayout frameLayoutGt = gt();
            if (frameLayoutGt != null) {
                if (z) {
                    height = 0;
                }
                frameLayoutGt.setPadding(0, height, 0, 0);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:127:0x02ce  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void HL2(com.ss.android.ugc.aweme.search.model.SearchResultParam r11) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 721
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.result.EcSearchResultContainerAssem.HL2(com.ss.android.ugc.aweme.search.model.SearchResultParam):void");
    }

    public final boolean HO() {
        boolean z = false;
        boolean z2 = !C1TZG.LIZ() || ((C284381Tlc) this.LLLIILIL.getValue()).LIZ(C1TaI.SORT);
        IECSearchFilterAbility iECSearchFilterAbilityLIZ = C157604nN.LIZ(C157604nN.LJIIL(this), IECSearchFilterAbility.class, null);
        boolean z3 = iECSearchFilterAbilityLIZ != null && iECSearchFilterAbilityLIZ.HO();
        if (z2 && z3) {
            z = true;
        }
        C1TZ2.LIZ(new C1TZI(z2, z3, z));
        return z;
    }

    public final boolean JI() {
        return this.LLLFF;
    }

    public final View Lj() {
        View viewFindViewById = this.LLJLIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131395217) : null;
            this.LLJLIL = viewFindViewById;
        }
        return viewFindViewById;
    }

    public final void Lt(boolean z) {
        ft().setUserInputEnabled(z && !this.LLLJ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.tab.bff.EcSimpleTabBffResultAbility
    public final void RI(C1TZ6 c1tz6) {
        List listLLIIL;
        boolean z;
        List<0Cc6> listLIZLLL;
        if (C1TZG.LIZ()) {
            C1TZ2.LIZ(new AwS531S0100000_41_I1(c1tz6, 198));
            C284381Tlc c284381Tlc = (C284381Tlc) this.LLLIILIL.getValue();
            c284381Tlc.getClass();
            if (C1TZG.LIZ()) {
                C1TZ2.LIZ(new AwS531S0100000_41_I1(c1tz6, 972));
                C280851TXn c280851TXn = c1tz6.LIZ;
                SearchResultParam searchResultParam = (SearchResultParam) c284381Tlc.LIZJ.invoke();
                C1TZ2.LIZ(new AwS413S0200000_41_I1(c284381Tlc, c280851TXn, 181));
                if (C1TZ9.LIZIZ(searchResultParam != null ? searchResultParam.getSearchEnterParam() : null) != null) {
                    C1TZ2.LIZ(AFwS174S0000000_41_I1.get$arr$(825));
                } else {
                    C280831TXl c280831TXlLIZ = C1TZ9.LIZ(c280851TXn, "ui_apply");
                    if (c280831TXlLIZ != null) {
                        0Cc6 r14 = (0Cc6) c284381Tlc.LJFF.invoke();
                        if (r14 != null) {
                            if (c280831TXlLIZ.LIZ.contains(r14)) {
                                C1TZA[] c1tzaArr = new C1TZA[2];
                                Object objInvoke = c284381Tlc.LIZLLL.invoke();
                                if (!(objInvoke instanceof C1TZA)) {
                                    objInvoke = null;
                                }
                                c1tzaArr[0] = objInvoke;
                                C1TmJ c1TmJ = c284381Tlc.LIZ.LLJJIJI;
                                if (!(c1TmJ instanceof C1TZA)) {
                                    c1TmJ = null;
                                }
                                c1tzaArr[1] = c1TmJ;
                                List<C1TZA> listLJJJJLI = 03SI.LJJJJLI(03BU.LJJIFFI(c1tzaArr));
                                C1TZ2.LIZ(new AwS413S0200000_41_I1(listLJJJJLI, (List<C1TZA>) c280831TXlLIZ, (C280831TXl) 183));
                                08Q8 r4 = (08Q8) c284381Tlc.LIZIZ.invoke();
                                int currentItem = r4.getCurrentItem();
                                C1TmJ c1TmJ2 = (C1TmJ) c284381Tlc.LIZLLL.invoke();
                                if (c1TmJ2 == null || (listLIZLLL = c1TmJ2.LIZLLL()) == null || (listLLIIL = 03SI.LLIIL(listLIZLLL)) == null) {
                                    listLLIIL = 03FD.INSTANCE;
                                }
                                ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJJJLI, 10));
                                for (C1TZA c1tza : listLJJJJLI) {
                                    c1tza.getClass();
                                    C1TZ2.LIZ(new AwS413S0200000_41_I1(c1tza, c280831TXlLIZ, 177));
                                    c1tza.LJI(c280831TXlLIZ, true);
                                    c1tza.LIZJ = c280831TXlLIZ.LIZIZ;
                                    C1TZ2.LIZ(new C1TZ5(c1tza));
                                    arrayList.add(Boolean.TRUE);
                                }
                                if (arrayList.isEmpty()) {
                                    C1TZ2.LIZ(AFwS174S0000000_41_I1.get$arr$(820));
                                    z = false;
                                } else {
                                    Iterator it2 = arrayList.iterator();
                                    while (it2.hasNext()) {
                                        if (((Boolean) it2.next()).booleanValue()) {
                                            Function1<C1TmJ, Unit> function1 = c284381Tlc.LJ;
                                            Object objLJJLIIIIJ = 03SI.LJJLIIIIJ(listLJJJJLI);
                                            if (objLJJLIIIIJ == null) {
                                                objLJJLIIIIJ = c284381Tlc.LIZLLL.invoke();
                                            }
                                            function1.invoke(objLJJLIIIIJ);
                                            EcSearchContainerVM ecSearchContainerVM = c284381Tlc.LIZ;
                                            ecSearchContainerVM.LLJJIJI = (C1TmJ) c284381Tlc.LIZLLL.invoke();
                                            ecSearchContainerVM.setState(new AwS562S0100000_41_I1(ecSearchContainerVM, 302));
                                            if (Intrinsics.LJI(listLLIIL, c280831TXlLIZ.LIZ)) {
                                                c284381Tlc.LJIIIIZZ.invoke();
                                                c284381Tlc.LJIIIZ.invoke();
                                                c284381Tlc.LJIIJ.invoke();
                                                C1TZ2.LIZ(new AwS531S0100000_41_I1(c280831TXlLIZ, 968));
                                            } else {
                                                09MF state = r4.getFragmentItemOperator().getState();
                                                int iLJIIIIZZ = state.LJIIIIZZ();
                                                List<0Cc6> list = c280831TXlLIZ.LIZ;
                                                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
                                                int i = 0;
                                                for (Object obj : list) {
                                                    int i2 = i + 1;
                                                    if (i < 0) {
                                                        0304.LJIJI();
                                                        throw null;
                                                    }
                                                    arrayList2.add(new VerticalPagerData((0Cc6) obj, i));
                                                    i = i2;
                                                }
                                                C1TZ2.LIZ(new AwS132S0101000_22_I1(iLJIIIIZZ, arrayList2, 16));
                                                state.LJIIJJI(arrayList2, new ARunnableS2S0601000_41_I1(currentItem, r14, searchResultParam, state, r4, c280831TXlLIZ, c284381Tlc, 1));
                                            }
                                            z = true;
                                        }
                                    }
                                    C1TZ2.LIZ(AFwS174S0000000_41_I1.get$arr$(820));
                                    z = false;
                                }
                            } else {
                                C1TZ2.LIZ(new AwS413S0200000_41_I1(r14, c280831TXlLIZ, 182));
                            }
                        }
                        C1TZ2.LIZ(new AwS116S0110000_41_I1(c1tz6, z, 23));
                    }
                    C1TZ2.LIZ(AFwS174S0000000_41_I1.get$arr$(822));
                }
                z = false;
                C1TZ2.LIZ(new AwS116S0110000_41_I1(c1tz6, z, 23));
            }
        }
    }

    public final Integer Sn1() {
        List<0Cc6> listLIZLLL;
        C1TmJ c1TmJ = this.LLJLLL;
        if (c1TmJ == null || (listLIZLLL = c1TmJ.LIZLLL()) == null) {
            return null;
        }
        return Integer.valueOf(listLIZLLL.size());
    }

    public final void Ts(int i) {
        03ja it2 = Ys().iterator();
        while (true) {
            03ja r1 = it2;
            if (!r1.hasNext()) {
                break;
            }
            C285321Tos c285321Tos = (C285321Tos) r1.next();
            c285321Tos.getClass();
            TypedArray typedArrayObtainStyledAttributes = new ContextThemeWrapper(c285321Tos.getContext(), i).obtainStyledAttributes(null, R$styleable.TuxTabBar, 2131100555, 0);
            int color = typedArrayObtainStyledAttributes.getColor(R$styleable.TuxTabBar__tux_tabBarBackgroundColor, 0);
            int color2 = typedArrayObtainStyledAttributes.getColor(R$styleable.TuxTabBar__tux_tabBarIndicatorColor, 0);
            int color3 = typedArrayObtainStyledAttributes.getColor(R$styleable.TuxTabBar__tux_tabBarTextColor, 0);
            int color4 = typedArrayObtainStyledAttributes.getColor(R$styleable.TuxTabBar__tux_tabBarTextSelectColor, 0);
            c285321Tos.LLJLL = typedArrayObtainStyledAttributes.getColor(R$styleable.TuxTabBar__tux_tabBarSeparatorColor, 0);
            typedArrayObtainStyledAttributes.recycle();
            Float fLJFF = C014204Ct.LJFF(2131100725, c285321Tos.getContext());
            c285321Tos.LLJLIL = new ColorStateList(new int[][]{new int[]{R.attr.state_selected}, new int[]{R.attr.state_pressed}, new int[0]}, new int[]{color4, 00eu.LJIIL(color3, (int) ((fLJFF != null ? fLJFF.floatValue() : 0.2f) * Color.alpha(color3))), color3});
            c285321Tos.setBackgroundColor(color);
            08hw r12 = new 08hw();
            r12.LIZJ = Float.valueOf(C04BV.LIZIZ(2));
            r12.LIZ = Integer.valueOf(color2);
            c285321Tos.LLLFF = r12.LIZ(c285321Tos.getContext());
            c285321Tos.LLJJLIIIJLLLLLLLZ.setSelectedIndicatorHeight(C264605Bb.LIZJ(C04BV.LIZIZ(2)));
            int childCount = c285321Tos.LLJJLIIIJLLLLLLLZ.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = c285321Tos.LLJJLIIIJLLLLLLLZ.getChildAt(i2);
                if (childAt instanceof C285341Tou) {
                    ((C285341Tou) childAt).LIZ();
                }
            }
            c285321Tos.setBackgroundColor(0);
        }
        if (ot()) {
            View view = this.LLJJIJIIJIL;
            if (view == null) {
                View containerView = getContainerView();
                View viewFindViewById = containerView != null ? containerView.findViewById(2131363006) : null;
                this.LLJJIJIIJIL = viewFindViewById;
                view = viewFindViewById;
            }
            TextView textView = (TextView) view;
            if (textView != null) {
                ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(textView.getContext(), i);
                Integer numLIZJ = C014204Ct.LIZJ(2131100663, contextThemeWrapper);
                if (numLIZJ != null) {
                    textView.setTextColor(numLIZJ.intValue());
                }
                textView.setBackground(contextThemeWrapper.getDrawable(2130971163));
            }
        }
    }

    public final C1TmJ Us(0Glf r3) {
        if (!C1TZG.LIZ()) {
            return new 1Bb8(r3);
        }
        this.LLLIILIL.getValue().getClass();
        if (!C1TZG.LIZ()) {
            return new 1Bb8(r3);
        }
        C1TZ2.LIZ(new AwS531S0100000_41_I1(r3, 970));
        C1TZA c1tza = new C1TZA(r3);
        C1TZ2.LIZ(new C1TZ4(c1tza));
        return c1tza;
    }

    public final 0Cc6 V62() {
        return nt().LLJJIJIIJIL;
    }

    public final View Wa() {
        View viewFindViewById = this.LLJLILLLLZIIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131395150) : null;
            this.LLJLILLLLZIIL = viewFindViewById;
        }
        return viewFindViewById;
    }

    public final void Wg(1Bhw r4, 1Bhw r5, SearchResultParam searchResultParam) {
        03cw r2;
        IECSearchFilterAbility iECSearchFilterAbilityLIZ;
        if (r5 != 1Bhw.RESULT || (r2 = C157604nN.LJIIL(this)) == null || (iECSearchFilterAbilityLIZ = C157604nN.LIZ(r2, IECSearchFilterAbility.class, null)) == null) {
            return;
        }
        iECSearchFilterAbilityLIZ.wd1(true);
    }

    public final C284791Tmr Xs() {
        return (C284791Tmr) this.LLLILZ.getValue();
    }

    public final void Yf0(boolean z) {
        C285321Tos c285321TosBt = bt();
        if (c285321TosBt != null) {
            c285321TosBt.setFixedTabTextSpacing(z ? 24 : null);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C66150Arx Ys() {
        C285321Tos[] c285321TosArr = new C285321Tos[2];
        View viewFindViewById = this.LLJJL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131383566) : null;
            this.LLJJL = (C285321Tos) viewFindViewById;
        }
        c285321TosArr[0] = viewFindViewById;
        View view = this.LLJJJJLIIL;
        if (view == null) {
            View containerView2 = getContainerView();
            View viewFindViewById2 = containerView2 != null ? containerView2.findViewById(2131383567) : null;
            this.LLJJJJLIIL = (C285321Tos) viewFindViewById2;
            view = viewFindViewById2;
        }
        c285321TosArr[1] = view;
        return 03dE.LJIIIIZZ(03dE.LJIILIIL(03BU.LJIIZILJ(c285321TosArr)));
    }

    public final C285321Tos bt() {
        View viewFindViewById;
        if (!C1TZG.LIZ()) {
            if (zk()) {
                View view = this.LLJJJJLIIL;
                if (view == null) {
                    View containerView = getContainerView();
                    viewFindViewById = containerView != null ? containerView.findViewById(2131383567) : null;
                    this.LLJJJJLIIL = (C285321Tos) viewFindViewById;
                    view = viewFindViewById;
                }
                return (C285321Tos) view;
            }
            View view2 = this.LLJJL;
            if (view2 == null) {
                View containerView2 = getContainerView();
                viewFindViewById = containerView2 != null ? containerView2.findViewById(2131383566) : null;
                this.LLJJL = (C285321Tos) viewFindViewById;
                view2 = viewFindViewById;
            }
            return (C285321Tos) view2;
        }
        C285321Tos c285321Tos = this.LLLII;
        if (c285321Tos != null) {
            return c285321Tos;
        }
        if (zk()) {
            View view3 = this.LLJJJJLIIL;
            if (view3 == null) {
                View containerView3 = getContainerView();
                viewFindViewById = containerView3 != null ? containerView3.findViewById(2131383567) : null;
                this.LLJJJJLIIL = (C285321Tos) viewFindViewById;
                view3 = viewFindViewById;
            }
            return (C285321Tos) view3;
        }
        View view4 = this.LLJJL;
        if (view4 == null) {
            View containerView4 = getContainerView();
            viewFindViewById = containerView4 != null ? containerView4.findViewById(2131383566) : null;
            this.LLJJL = (C285321Tos) viewFindViewById;
            view4 = viewFindViewById;
        }
        return (C285321Tos) view4;
    }

    public final void cV2(0Cc6 r7, String str, String str2) {
        C284791Tmr c284791TmrXs = Xs();
        if (c284791TmrXs == null || !c284791TmrXs.LJIIL) {
            return;
        }
        List<C284821Tmu> list = c284791TmrXs.LJIILIIL;
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((ArrayList) list).iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            C284821Tmu c284821Tmu = (C284821Tmu) next;
            if (c284821Tmu.LIZIZ == r7 && Intrinsics.LJI(c284821Tmu.LIZJ, str)) {
                arrayList.add(next);
            }
        }
        ((ArrayList) c284791TmrXs.LJIILIIL).removeAll(arrayList);
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            C284821Tmu c284821Tmu2 = (C284821Tmu) it3.next();
            c284821Tmu2.LIZLLL.invoke(1Kja.LIZIZ(c284821Tmu2.LIZ, str2, (String) null, 2, 29));
        }
    }

    @Override // com.bytedance.assem.arch.view.UISlotAssem
    public final int contentLayoutId() {
        return 1Bmz.LIZ() ? ot() ? 2131561431 : 2131561430 : ot() ? 2131561429 : 2131561428;
    }

    public final ViewGroup ct() {
        View viewFindViewById = this.LLJJJJJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131379496) : null;
            this.LLJJJJJIL = (ViewGroup) viewFindViewById;
        }
        return (ViewGroup) viewFindViewById;
    }

    public final ConstraintLayout et() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131382591) : null;
            this.LL = (ConstraintLayout) viewFindViewById;
        }
        return (ConstraintLayout) viewFindViewById;
    }

    public final void f30(int i) throws JSONException {
        SearchResultParam searchResultParam = this.LLJLLIL;
        if (searchResultParam != null) {
            searchResultParam.setIsNonPersonalizedSearch(i);
            searchResultParam.setShouldRecreateEcomResultPage(true);
            C1TmJ c1TmJ = nt().LLJJIJI;
            searchResultParam.setEcomTargetTab(c1TmJ != null ? c1TmJ.LIZ(ft().getCurrentItem()) : null);
            HL2(searchResultParam);
        }
    }

    public final 08Q8 ft() {
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131387404) : null;
            this.LLJJJ = (08Q8) viewFindViewById;
        }
        return (08Q8) viewFindViewById;
    }

    public final String getTabNameByIndex(int i) {
        0Cc6 r0;
        String tabName;
        C1TmJ c1TmJ = nt().LLJJIJI;
        return (c1TmJ == null || (r0 = c1TmJ.LIZ(i)) == null || (tabName = r0.getTabName()) == null) ? "" : tabName;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final FrameLayout gt() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131390351) : null;
            this.LLJJIJIL = (FrameLayout) viewFindViewById;
        }
        return (FrameLayout) viewFindViewById;
    }

    public final View gy() {
        View viewFindViewById = this.LLJJLIIIJLLLLLLLZ;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131395205) : null;
            this.LLJJLIIIJLLLLLLLZ = viewFindViewById;
        }
        return viewFindViewById;
    }

    public final void hU2(int i) {
        View viewLt;
        this.LLLI = Integer.valueOf(i);
        Ts(i);
        IECSearchFilterAbility iECSearchFilterAbilityLIZ = C157604nN.LIZ(C157604nN.LJIIL(this), IECSearchFilterAbility.class, null);
        if (iECSearchFilterAbilityLIZ != null) {
            iECSearchFilterAbilityLIZ.Pk1(i);
        }
        Integer numLIZJ = C014204Ct.LIZJ(2131100604, new ContextThemeWrapper(getContext(), i));
        if (numLIZJ == null || (viewLt = lt()) == null) {
            return;
        }
        viewLt.setBackgroundColor(numLIZJ.intValue());
    }

    public final void hide() {
        VerticalSearchAbility verticalSearchAbilityLIZ;
        C284791Tmr c284791TmrXs = Xs();
        if (c284791TmrXs != null && c284791TmrXs.LJIIIZ) {
            c284791TmrXs.LJIIIZ = false;
        }
        ViewGroup viewGroupCt = ct();
        if (viewGroupCt != null) {
            00fM.LJLLJ(8, viewGroupCt);
        }
        Fragment fragmentLIZJ = ft().getFragmentItemOperator().LIZJ(ft().getCurrentItem());
        if (fragmentLIZJ == null || (verticalSearchAbilityLIZ = C157604nN.LIZ(C077704aU.LJFF(fragmentLIZJ, null), VerticalSearchAbility.class, null)) == null) {
            return;
        }
        verticalSearchAbilityLIZ.iu0(false, true);
    }

    public final void jp1(0Cc6 r2) {
        nt().LLJJIJIIJIL = r2;
    }

    public final View jt() {
        View viewFindViewById = this.LLJJJJ;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131391083) : null;
            this.LLJJJJ = viewFindViewById;
        }
        return viewFindViewById;
    }

    public final SearchContainerHeaderVM kt() {
        return (SearchContainerHeaderVM) this.LLLILZJ.getValue();
    }

    public final View lt() {
        View viewFindViewById = this.LLJJJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131391233) : null;
            this.LLJJJIL = viewFindViewById;
        }
        return viewFindViewById;
    }

    public final void m10() {
        EcSearchContainerVM ecSearchContainerVMNt = nt();
        1Bit r0 = ecSearchContainerVMNt.LL;
        if (r0 != null) {
            r0.LIZ = null;
        } else {
            ecSearchContainerVMNt.LL = new 1Bit((1BlJ) null);
        }
    }

    public final SearchResultParam mo() {
        return this.LLJLLIL;
    }

    public final CharSequence mt(C1TnG c1TnG) {
        String str;
        String str2;
        int iL3;
        String string;
        Integer num = 1BoP.LIZJ().tabSortShowRecommend;
        if (num == null || num.intValue() != 1) {
            str = "sort_relevance";
            str2 = "Best match";
        } else {
            str = "search_sort_recommended";
            str2 = "Recommended";
        }
        Context context = getContext();
        if (context != null && (iL3 = 00fM.l3(context.getResources(), str, "string", context.getPackageName())) != 0 && (string = context.getString(iL3)) != null) {
            str2 = string;
        }
        String str3 = c1TnG.LLJJIJIIJIL;
        return (str3 == null || str3.length() <= 0) ? str2 : str3;
    }

    public final 0Cc6 n4() {
        C1TmJ c1TmJ = this.LLJLLL;
        if (c1TmJ != null) {
            return c1TmJ.LIZ(ft().getCurrentItem());
        }
        return null;
    }

    public final boolean nI1(0Cc6 r2) {
        Map<0Cc6, Boolean> mapLJ;
        Boolean bool;
        C1TmJ c1TmJ = nt().LLJJIJI;
        if (c1TmJ == null || (mapLJ = c1TmJ.LJ()) == null || (bool = mapLJ.get(r2)) == null) {
            return false;
        }
        return bool.booleanValue();
    }

    public final EcSearchContainerVM nt() {
        AssemVMLazy assemVMLazy = this.LLL;
        02zm<Object>[] r0 = LLLJIL;
        return (EcSearchContainerVM) assemVMLazy.getValue();
    }

    public final void onCreate() {
        super.onCreate();
        EventBus.LIZLLL().LJIJJ(this);
    }

    public final void onDestroy() throws JSONException {
        String latestSearchId;
        0Glf searchEnterParam;
        String str = "";
        C285321Tos c285321Tos = this.LLLIIIIL;
        if (c285321Tos != null) {
            c285321Tos.setOnTabContentScrollableChangedListener(null);
        }
        this.LLLIIIIL = null;
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("duration", System.currentTimeMillis() - this.LLJLL);
            jSONObject.put("enter_method", "destroy");
            jSONObject.put("next_tab", "");
            SearchResultParam searchResultParam = this.LLJLLIL;
            jSONObject.put("search_entrance", (searchResultParam == null || (searchEnterParam = searchResultParam.getSearchEnterParam()) == null) ? null : searchEnterParam.getEnterSearchFrom());
            ISearchEcomBusinessService iSearchEcomBusinessService = (ISearchEcomBusinessService) PluggableExtentionKt.pluggableSpi$default(ISearchEcomBusinessService.class, false, false, false, 14, (Object) null);
            if (iSearchEcomBusinessService != null && (latestSearchId = iSearchEcomBusinessService.getLatestSearchId()) != null) {
                str = latestSearchId;
            }
            jSONObject.put("search_id", str);
            SearchResultParam searchResultParam2 = this.LLJLLIL;
            jSONObject.put("search_keyword", searchResultParam2 != null ? searchResultParam2.getKeyword() : null);
            jSONObject.put("current_tab", 0FjS.LIZLLL(this.LLJZ));
            06CB.LIZLLL("rd_ec_search_switch_tab_finish", jSONObject);
        } catch (Exception unused) {
        }
        super.onDestroy();
        EventBus.LIZLLL().LJJI(this);
        ((ArrayList) this.LLLILZLLLI).clear();
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        C157604nN.LIZLLL(this);
    }

    public final void onPause() {
        C284791Tmr c284791TmrXs = Xs();
        if (c284791TmrXs != null) {
            c284791TmrXs.LJIIIIZZ = false;
        }
        super/*X.03e4*/.onPause();
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        C284791Tmr c284791TmrXs = Xs();
        if (c284791TmrXs != null) {
            c284791TmrXs.LJIIIIZZ = true;
            c284791TmrXs.LIZLLL();
        }
    }

    @C04TG
    public final void onSearchViewAllEvent(1BZs r10) {
        SearchResultParam searchResultParam;
        Map ecomRecomSearchParamMap;
        if (!this.LLJZIJLIL || r10 == null || r10.LIZ == null) {
            return;
        }
        for (Map.Entry entry : r10.LIZ.entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            SearchResultParam searchResultParam2 = this.LLJLLIL;
            if (searchResultParam2 != null && (ecomRecomSearchParamMap = searchResultParam2.getEcomRecomSearchParamMap()) != null) {
                ecomRecomSearchParamMap.put(key, value);
            }
            if (Intrinsics.LJI(key, "attach_products") && (value instanceof String) && (searchResultParam = this.LLJLLIL) != null) {
                searchResultParam.setResultAttachCard(new 0GPP(1Bdw.PRODUCT_CARD, (String) value, (1Biv) null, (1BlJ) null, (String) null));
            }
        }
    }

    public final void onViewCreated(View view) {
        ViewGroup viewGroupCt;
        super.onViewCreated(view);
        if (0PrA.LIZ()) {
            ISearchResultSubPageContextAbility iSearchResultSubPageContextAbility = (ISearchResultSubPageContextAbility) C157604nN.LIZ(C157604nN.LJIIL(this), ISearchResultSubPageContextAbility.class, null);
            if (C58450AfX.LIZ().LJJJJJL(iSearchResultSubPageContextAbility != null ? iSearchResultSubPageContextAbility.r2() : null, false) != null && (viewGroupCt = ct()) != null) {
                viewGroupCt.setBackgroundColor(0);
            }
        }
        C284791Tmr c284791TmrXs = Xs();
        if (c284791TmrXs != null) {
            View view2 = (View) c284791TmrXs.LIZIZ.invoke();
            if (view2 != null) {
                00fM.L7(new AjS62S0100000_41_I1(c284791TmrXs, 10), view2);
            }
            c284791TmrXs.LIZIZ();
        }
        C161504o0.LIZLLL(this, new AwS562S0100000_41_I1(this, 53));
        1Bk6.LIZ(view).LLJJIJI = new C1TnL(et(), view, gt(), 1Bmz.LIZ() ? 0.9f : 0.7f, new AwS562S0100000_41_I1(this, 54));
        selectSubscribe(nt(), new 02zt() { // from class: X.1Tmz
            public final Object get(Object obj) {
                return ((1Bea) obj).LL;
            }
        }, new 02zt() { // from class: X.1Tmy
            public final Object get(Object obj) {
                return ((1Bea) obj).LLJJIJI;
            }
        }, 06L2.LIZJ(), (Function1) null, new AwS623S0100000_41_I1(this, 1));
        AssemVMLazy assemVMLazy = this.LLLF;
        02zm<Object>[] r0 = LLLJIL;
        06Kz.LJIIIZ(this, assemVMLazy.getValue(), new 02zt() { // from class: X.1Tn0
            public final Object get(Object obj) {
                return ((C1Tn1) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new AwS593S0100000_41_I1(this, 14), 6);
    }

    public final void oo1(1Bmj r6) {
        0Glf r0;
        0Glf r02;
        VerticalSearchAbility verticalSearchAbilityLIZ;
        ViewGroup viewGroupCt = ct();
        if (viewGroupCt != null) {
            00fM.LJLLJ(0, viewGroupCt);
        }
        C284791Tmr c284791TmrXs = Xs();
        if (c284791TmrXs != null && !c284791TmrXs.LJIIIZ) {
            c284791TmrXs.LJIIIZ = true;
            c284791TmrXs.LIZLLL();
        }
        Fragment fragmentLIZJ = ft().getFragmentItemOperator().LIZJ(ft().getCurrentItem());
        if (fragmentLIZJ != null && (verticalSearchAbilityLIZ = C157604nN.LIZ(C077704aU.LJFF(fragmentLIZJ, null), VerticalSearchAbility.class, null)) != null) {
            verticalSearchAbilityLIZ.iu0(true, true);
        }
        IECSearchFilterAbility iECSearchFilterAbilityLIZ = C157604nN.LIZ(C157604nN.LJIIL(this), IECSearchFilterAbility.class, null);
        if (iECSearchFilterAbilityLIZ != null) {
            iECSearchFilterAbilityLIZ.wc2();
        }
        ISearchResultSubPageContextAbility iSearchResultSubPageContextAbility = (ISearchResultSubPageContextAbility) C157604nN.LIZ(C157604nN.LJIIL(this), ISearchResultSubPageContextAbility.class, null);
        if (iSearchResultSubPageContextAbility != null && (r02 = iSearchResultSubPageContextAbility.r2()) != null) {
            r02.setLastSearchPosition((String) null);
        }
        ISearchResultSubPageContextAbility iSearchResultSubPageContextAbility2 = (ISearchResultSubPageContextAbility) C157604nN.LIZ(C157604nN.LJIIL(this), ISearchResultSubPageContextAbility.class, null);
        if (iSearchResultSubPageContextAbility2 != null && (r0 = iSearchResultSubPageContextAbility2.r2()) != null) {
            r0.setRefreshTime((String) null);
        }
        try {
            Fragment fragmentLIZJ2 = ft().getFragmentItemOperator().LIZJ(ft().getCurrentItem());
            BtmSDK btmSDK = BtmSDK.INSTANCE;
            Boolean bool = Boolean.TRUE;
            01oy r03 = new 01oy();
            ((00wh) r03).LIZ = true;
            btmSDK.onPageShow(fragmentLIZJ2, bool, r03);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final boolean ot() {
        return ((Boolean) this.LLLIIL.getValue()).booleanValue();
    }

    public final void pO2(int i) {
        View viewLt = lt();
        if (viewLt != null) {
            00fM.LJLLILLLL(i, viewLt);
        }
        if (i == 0) {
            C285321Tos c285321TosBt = bt();
            if (c285321TosBt != null) {
                c285321TosBt.LLLF = false;
                c285321TosBt.LLJJLIIIJLLLLLLLZ.invalidate();
                return;
            }
            return;
        }
        C285321Tos c285321TosBt2 = bt();
        if (c285321TosBt2 != null) {
            c285321TosBt2.LLLF = true;
            c285321TosBt2.LLJJLIIIJLLLLLLLZ.invalidate();
        }
    }

    public final 03dX provideAbility(String str) {
        int iHashCode = str.hashCode();
        if (iHashCode == -1672577172 || iHashCode == 1044534126) {
            return this;
        }
        return null;
    }

    public final void pt(boolean z) {
        C1TmJ c1TmJ;
        VerticalSearchAbility verticalSearchAbilityLIZ;
        if (1Bmz.LIZ() && 1Bog.LIZ() && (c1TmJ = this.LLJLLL) != null) {
            Fragment fragmentLIZJ = ft().getFragmentItemOperator().LIZJ(c1TmJ.LIZIZ(0Cc6.SHOP));
            if (fragmentLIZJ == null || (verticalSearchAbilityLIZ = C157604nN.LIZ(C077704aU.LJFF(fragmentLIZJ, null), VerticalSearchAbility.class, null)) == null) {
                return;
            }
            verticalSearchAbilityLIZ.Wf0(z);
        }
    }

    public final void setMaxWidth(int i) {
        int iDU1 = DU1();
        boolean z = false;
        if (iDU1 > 0 && 1 <= i && i < iDU1) {
            z = true;
        }
        Yf0(z);
        C285321Tos c285321TosBt = bt();
        if (c285321TosBt != null) {
            c285321TosBt.setParentMaxWidth(i);
        }
    }

    public final NextLiveData<Integer> sl() {
        return nt().LLJJIJIL;
    }

    public final void st(C1TnG c1TnG) {
        C1TmJ c1TmJ;
        C284781Tmq c284781TmqLJ;
        C285321Tos c285321Tos;
        C285321Tos c285321Tos2;
        0Cc6 r5 = uX1();
        if (r5 == null || (c1TmJ = this.LLJLLL) == null) {
            return;
        }
        int iLIZIZ = c1TmJ.LIZIZ(r5);
        C285321Tos c285321TosBt = bt();
        if (c285321TosBt == null || (c284781TmqLJ = c285321TosBt.LJ(iLIZIZ)) == null) {
            return;
        }
        if (HO()) {
            CharSequence charSequenceMt = mt(c1TnG);
            CharSequence charSequence = c284781TmqLJ.LIZ;
            if (!Intrinsics.LJI(charSequence != null ? charSequence.toString() : null, charSequenceMt.toString())) {
                c284781TmqLJ.LIZ(charSequenceMt);
            }
            Integer numValueOf = Integer.valueOf(c1TnG.LLJJIJIL ? 2130772471 : 2130772468);
            boolean z = !Intrinsics.LJI(c284781TmqLJ.LJ, numValueOf);
            c284781TmqLJ.LJ = numValueOf;
            C285341Tou c285341Tou = c284781TmqLJ.LIZLLL;
            if (c285341Tou != null) {
                c285341Tou.LIZ();
            }
            if (!z || (c285321Tos = c284781TmqLJ.LIZJ) == null) {
                return;
            }
            c285321Tos.LJIIJ();
            return;
        }
        if (C1TZG.LIZ()) {
            C1TmJ c1TmJ2 = this.LLJLLL;
            CharSequence charSequenceLIZJ = c1TmJ2 != null ? c1TmJ2.LIZJ(iLIZIZ, getContext()) : null;
            c284781TmqLJ.LIZ(charSequenceLIZJ);
            boolean z2 = !Intrinsics.LJI(c284781TmqLJ.LJ, (Object) null);
            c284781TmqLJ.LJ = null;
            C285341Tou c285341Tou2 = c284781TmqLJ.LIZLLL;
            if (c285341Tou2 != null) {
                c285341Tou2.LIZ();
            }
            if (z2 && (c285321Tos2 = c284781TmqLJ.LIZJ) != null) {
                c285321Tos2.LJIIJ();
            }
            C1TZ2.LIZ(new AwS413S0200000_41_I1(r5, charSequenceLIZJ, 22));
        }
    }

    public final void tt(SearchResultParam searchResultParam) {
        View viewJt;
        C1TmJ c1TmJ;
        List<0Cc6> listLIZLLL;
        List<0Cc6> listLIZLLL2;
        0Glf searchEnterParam;
        ECSearchEntranceData ecSearchEntranceData;
        String stringOrNullStrategy;
        boolean z = this.LLLJ;
        boolean zLIZ = 1Bqf.LIZ(searchResultParam);
        this.LLLJ = zLIZ;
        this.LLLIZZ = zLIZ;
        if (searchResultParam != null && (searchEnterParam = searchResultParam.getSearchEnterParam()) != null && (ecSearchEntranceData = searchEnterParam.getEcSearchEntranceData()) != null && (stringOrNullStrategy = ecSearchEntranceData.getStringOrNullStrategy("single_tab_type")) != null && 03Tx.LIZ(stringOrNullStrategy)) {
            this.LLLIZZ = true;
        }
        C1TmJ c1TmJ2 = this.LLJLLL;
        if (c1TmJ2 != null && (listLIZLLL2 = c1TmJ2.LIZLLL()) != null && listLIZLLL2.size() == 1) {
            this.LLLIZZ = true;
        }
        if (this.LLLIZZ) {
            View viewJt2 = jt();
            if (viewJt2 != null) {
                00fM.LJLLILLLL(8, viewJt2);
            }
            View viewLt = lt();
            if (viewLt != null) {
                00fM.LJLLILLLL(8, viewLt);
            }
        } else {
            View viewJt3 = jt();
            if (viewJt3 != null) {
                00fM.LJLLILLLL(0, viewJt3);
            }
            View viewLt2 = lt();
            if (viewLt2 != null) {
                00fM.LJLLILLLL(0, viewLt2);
            }
            ViewGroup viewGroupCt = ct();
            if (viewGroupCt != null) {
                viewGroupCt.setBackgroundColor(0);
            }
        }
        if (C1TZG.LIZ() && (c1TmJ = this.LLJLLL) != null && (listLIZLLL = c1TmJ.LIZLLL()) != null) {
            int size = listLIZLLL.size();
            C1TmJ c1TmJ3 = this.LLJLLL;
            if (c1TmJ3 != null) {
                Fragment fragmentLIZJ = ft().getFragmentItemOperator().LIZJ(c1TmJ3.LIZIZ(0Cc6.SHOP));
                EcSimpleTabBffShopLayoutAbility ecSimpleTabBffShopLayoutAbility = null;
                if (fragmentLIZJ != null && (ecSimpleTabBffShopLayoutAbility = (EcSimpleTabBffShopLayoutAbility) C157604nN.LIZ(C077704aU.LJFF(fragmentLIZJ, null), EcSimpleTabBffShopLayoutAbility.class, null)) != null) {
                    ecSimpleTabBffShopLayoutAbility.Cu2(size);
                }
                C1TZ2.LIZ(new AwS135S0201000_41_I1(size, ecSimpleTabBffShopLayoutAbility, this, 3));
            }
        }
        Lt(!this.LLLIZZ);
        C284791Tmr c284791TmrXs = Xs();
        if (c284791TmrXs != null) {
            c284791TmrXs.LJII = this.LLLIZZ;
            c284791TmrXs.LIZIZ();
        }
        if (z || this.LLLJ) {
            SearchContainerHeaderVM searchContainerHeaderVMKt = kt();
            if (searchContainerHeaderVMKt != null) {
                searchContainerHeaderVMKt.LLJJJJJIL = 0;
            }
            View viewJt4 = jt();
            if (viewJt4 != null) {
                00fM.Id(viewJt4, 0.0f);
            }
            View viewLt3 = lt();
            if (viewLt3 != null) {
                00fM.Id(viewLt3, 0.0f);
            }
            Ft();
            if (!z || this.LLLJ || (viewJt = jt()) == null) {
                return;
            }
            if (!viewJt.isLaidOut() || viewJt.isLayoutRequested()) {
                viewJt.addOnLayoutChangeListener(new ACListenerS356S0100000_41_I1(this, 6));
            } else {
                Ft();
            }
        }
    }

    public final 0Cc6 uX1() {
        List<0Cc6> listLIZLLL;
        C1TmJ c1TmJ = this.LLJLLL;
        if (c1TmJ != null && (listLIZLLL = c1TmJ.LIZLLL()) != null) {
            0Cc6 r1 = 0Cc6.TOP;
            if (!listLIZLLL.contains(r1)) {
                r1 = 0Cc6.SHOP;
                if (listLIZLLL.contains(r1)) {
                }
            }
            return r1;
        }
        return null;
    }

    public final 1Bhw xa1() {
        return 1Bhw.RESULT;
    }

    public final void ym(1Bhw r6, 1Bhw r7) {
        IECSearchFilterAbility iECSearchFilterAbilityLIZ;
        VerticalSearchAbility verticalSearchAbilityLIZ;
        try {
            Fragment fragmentLIZJ = ft().getFragmentItemOperator().LIZJ(ft().getCurrentItem());
            if (fragmentLIZJ != null && (verticalSearchAbilityLIZ = C157604nN.LIZ(C077704aU.LJFF(fragmentLIZJ, null), VerticalSearchAbility.class, null)) != null) {
                verticalSearchAbilityLIZ.zX1((0Cc6) null, r7 != 1Bhw.RESULT, Long.valueOf(System.currentTimeMillis()));
            }
            1Bhw r0 = 1Bhw.RESULT;
            if (r6 != r0 || r7 == r0 || (iECSearchFilterAbilityLIZ = C157604nN.LIZ(C157604nN.LJIIL(this), IECSearchFilterAbility.class, null)) == null) {
                return;
            }
            iECSearchFilterAbilityLIZ.OE2();
        } catch (Exception unused) {
        }
    }

    public final boolean zk() {
        0Glf searchEnterParam;
        List<0Cc6> listLIZLLL;
        C1TmJ c1TmJ = this.LLJLLL;
        boolean z = false;
        int size = (c1TmJ == null || (listLIZLLL = c1TmJ.LIZLLL()) == null) ? 0 : listLIZLLL.size();
        boolean z2 = !C1TZG.LIZ() || ((C284381Tlc) this.LLLIILIL.getValue()).LIZ(C1TaI.FILTER);
        1BpS r1 = 1BpS.LIZ;
        SearchResultParam searchResultParam = this.LLJLLIL;
        boolean zLIZ = r1.LIZ((searchResultParam == null || (searchEnterParam = searchResultParam.getSearchEnterParam()) == null) ? null : searchEnterParam.getEcSearchEntranceData());
        if (size > 1 && z2 && zLIZ) {
            z = true;
        }
        C1TZ2.LIZ(new C1TZH(size, z2, zLIZ, z));
        return z;
    }
}
