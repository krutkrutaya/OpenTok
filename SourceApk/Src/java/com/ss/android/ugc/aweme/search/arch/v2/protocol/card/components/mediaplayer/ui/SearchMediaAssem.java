package com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.mediaplayer.ui;

import X.00fM;
import X.02LM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.032r;
import X.03cw;
import X.03nh;
import X.049o;
import X.049q;
import X.04i0;
import X.04mY;
import X.04nN;
import X.04nX;
import X.04qZ;
import X.04rQ;
import X.055q;
import X.055y;
import X.05A1;
import X.05Bb;
import X.06lK;
import X.06z7;
import X.08Ed;
import X.08SL;
import X.09De;
import X.0GSZ;
import X.0GhE;
import X.0RKb;
import X.0RMx;
import X.0RPZ;
import X.0RQu;
import X.12cj;
import X.AbstractC259211Auh;
import X.C0DQ7;
import X.C255141Ao8;
import X.C255191AoD;
import X.C255841ApG;
import X.C258731Atv;
import X.C259121AuY;
import X.EnumC255201AoE;
import X.EnumC255301AoO;
import X.InterfaceC255091Ao3;
import X.InterfaceC255131Ao7;
import X.InterfaceC258971AuJ;
import Y.ACListenerS347S0100000_32_I1;
import Y.AObserverS198S0100000_32_I1;
import android.content.Context;
import android.util.Size;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.base.widget.FixedRatioFrameLayout;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.grid.communication.SearchGridScope;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.horizontallist.communication.SearchHorizontalListScope;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.mediaplayer.components.mask.ui.SearchMediaMaskAssem;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter$Player$PlayerControlAbility;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.pages.core.viewmodel.ScreenSpecsViewModel;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchCLASubtitleScope;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.ui.SearchAdMediaViewAssem;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.ui.SearchAdTagAssem;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.viewmodel.SearchRefreshPredictMobCanShowVM;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.mixlive.ui.SearchLiveGameAnchorAssem;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS28S0001000_32_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class SearchMediaAssem extends ReusedUISlotAssem<SearchMediaAssem> implements 04rQ<InterfaceC255091Ao3>, 0RPZ, 04i0, 049q, 049o {
    public static final C255191AoD LLL;
    public static final /* synthetic */ 02zm<Object>[] LLLF;
    public static final int LLLFF;
    public static final int LLLFFI;
    public static final int LLLFZ;
    public static final int LLLI;
    public static final int LLLII;
    public static final int LLLIIII;
    public static final int LLLIIIIL;
    public static final int LLLIIIL;
    public static final int LLLIIL;
    public static final int LLLIILIL;
    public static final int LLLIL;
    public static final int LLLILZ;
    public static final int LLLILZJ;
    public static final int LLLILZLLLI;
    public static final int LLLIZZ;
    public final SearchMediaAssem LLJJJJJIL = this;
    public final 055q LLJJJJLIIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C255841ApG.class, (String) null));
    public final 055q LLJJL = new 055q(checkSupervisorPrepared(), new 055y(this, C259121AuY.class, (String) null));
    public final 055q LLJJLIIIJLLLLLLLZ = new 055q(checkSupervisorPrepared(), new 055y(this, C258731Atv.class, (String) null));
    public FixedRatioFrameLayout LLJL;
    public SearchRefreshPredictMobCanShowVM LLJLIL;
    public InterfaceC255091Ao3 LLJLILLLLZIIL;
    public volatile InterfaceC258971AuJ LLJLL;
    public 0RPZ LLJLLIL;
    public List<06lK> LLJLLL;
    public 03cw LLJZ;
    public 049q LLJZIJLIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1AoD] */
    static {
        02zt r4 = new 02zt(SearchMediaAssem.class, "searchHorizontalListAbility", "getSearchHorizontalListAbility()Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/ability/SearchHorizontalListAbility;", 0);
        02zz.LIZ.getClass();
        LLLF = new 02zm[]{r4};
        LLL = new Object() { // from class: X.1AoD
        };
        LLLFF = 2131391068;
        LLLFFI = 2131391052;
        LLLFZ = 2131391074;
        LLLI = 2131391061;
        LLLII = 2131391060;
        LLLIIII = 2131391062;
        LLLIIIIL = 2131391067;
        LLLIIIL = 2131391066;
        LLLIIL = 2131391054;
        LLLIILIL = 2131391053;
        LLLIL = 2131391048;
        LLLILZ = 2131391049;
        LLLILZJ = 2131391050;
        LLLILZLLLI = 2131391051;
        LLLIZZ = 2131391065;
    }

    public final 032r Ad() {
        return getContentView().findViewById(2131394741);
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{SearchCLASubtitleScope.class}).unbindAbility(this.LLJJJJJIL, 0RPZ.class);
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final 0RMx V5() {
        SearchComponentCenter$Player$PlayerControlAbility searchComponentCenter$Player$PlayerControlAbility = (SearchComponentCenter$Player$PlayerControlAbility) 04nN.LIZ(04nN.LJIIL(this), SearchComponentCenter$Player$PlayerControlAbility.class, (String) null);
        View viewLLLL = searchComponentCenter$Player$PlayerControlAbility != null ? searchComponentCenter$Player$PlayerControlAbility.LLLL() : null;
        if (viewLLLL instanceof 0RMx) {
            return (0RMx) viewLLLL;
        }
        return null;
    }

    public final void V9() {
    }

    public final void bindAbility(Object obj, Class cls) {
        if (cls == 0RPZ.class) {
            this.LLJLLIL = (0RPZ) obj;
            04mY.LJFF(this, this.LLJLLL, obj, cls);
        }
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{SearchCLASubtitleScope.class});
    }

    public final int contentLayoutId() {
        C259121AuY c259121AuY = (C259121AuY) this.LLJJL.getValue();
        return (c259121AuY == null || !c259121AuY.LLJJJJ) ? 2131565682 : 2131565691;
    }

    public final Context createContentViewContext(Context context) {
        return 0RKb.LIZ() ? getContainerView().getContext() : context;
    }

    public final void d2(Object obj) {
        AwemeRawAd awemeRawAd;
        C259121AuY c259121AuY;
        InterfaceC255091Ao3 interfaceC255091Ao3 = (InterfaceC255091Ao3) obj;
        this.LLJLILLLLZIIL = interfaceC255091Ao3;
        if (08SL.LJIIL(interfaceC255091Ao3.getAweme())) {
            08Ed.LIZLLL(this, 02zz.LIZ(SearchMediaMaskAssem.class), true, (Function0) null);
        }
        C259121AuY c259121AuY2 = (C259121AuY) this.LLJJL.getValue();
        if (c259121AuY2 != null && c259121AuY2.LLJL && interfaceC255091Ao3.getAweme().isAd()) {
            08Ed.LIZLLL(this, 02zz.LIZ(SearchAdTagAssem.class), true, (Function0) null);
        }
        if (interfaceC255091Ao3.getAweme().isAd() && lt().LLJJIJIIJIL == EnumC255301AoO.VIDEO) {
            08Ed.LIZLLL(this, 02zz.LIZ(SearchAdMediaViewAssem.class), true, (Function0) null);
        }
        InterfaceC255131Ao7 anchorType = interfaceC255091Ao3.getAnchorType();
        if (!12cj.LIZ() && lt().LLJJIJIIJIL == EnumC255301AoO.LIVE && !interfaceC255091Ao3.LLJI().getItemVisibility().LIZLLL && (c259121AuY = (C259121AuY) this.LLJJL.getValue()) != null && c259121AuY.LLJLIL && (anchorType instanceof C255141Ao8) && ((C255141Ao8) anchorType).LIZ.showDropsTag) {
            08Ed.LIZLLL(this, 02zz.LIZ(SearchLiveGameAnchorAssem.class), true, (Function0) null);
        }
        if (lt().LLJLL || !interfaceC255091Ao3.getAweme().isAd() || (awemeRawAd = interfaceC255091Ao3.getAweme().getAwemeRawAd()) == null || !09De.LJJIJIIJI(awemeRawAd)) {
            return;
        }
        float width = interfaceC255091Ao3.getRatio().getValue().getWidth() / interfaceC255091Ao3.getRatio().getValue().getHeight();
        FixedRatioFrameLayout fixedRatioFrameLayout = this.LLJL;
        if (fixedRatioFrameLayout != null) {
            fixedRatioFrameLayout.setWhRatio(width);
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final Object getAbility(Class cls) {
        if (cls == 0RPZ.class) {
            return this.LLJLLIL;
        }
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchHorizontalListScope.class);
        arrayList.add(SearchGridScope.class);
        arrayList.add(SearchCLASubtitleScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchCLASubtitleScope.class);
        return arrayList;
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{SearchCLASubtitleScope.class}).bindAbility(this.LLJJJJJIL, 0RPZ.class);
    }

    public final C255841ApG lt() {
        return (C255841ApG) this.LLJJJJLIIL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0029 A[Catch: all -> 0x0035, PHI: r1
  0x0029: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v3 X.049q) binds: [B:8:0x000b, B:13:0x0025] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:5:0x0005, B:7:0x0009, B:9:0x000d, B:11:0x0011, B:12:0x0017, B:16:0x0031, B:17:0x0033, B:15:0x0029), top: B:24:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.InterfaceC258971AuJ mt() {
        /*
            r4 = this;
            X.1AuJ r0 = r4.LLJLL
            if (r0 != 0) goto L39
            monitor-enter(r4)
            X.1AuJ r0 = r4.LLJLL     // Catch: java.lang.Throwable -> L35
            if (r0 != 0) goto L38
            X.049q r1 = r4.LLJZIJLIL     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            X.03cw r3 = r4.LLJZ     // Catch: java.lang.Throwable -> L35
            if (r3 != 0) goto L17
            X.03cw r3 = X.04mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L35
            r4.LLJZ = r3     // Catch: java.lang.Throwable -> L35
        L17:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L35
            java.lang.Class<com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.horizontallist.communication.SearchHorizontalListScope> r1 = com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.horizontallist.communication.SearchHorizontalListScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L35
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L35
            r4.LLJZIJLIL = r1     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            r0 = 0
            goto L31
        L29:
            java.lang.Class<X.1AuJ> r0 = X.InterfaceC258971AuJ.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L35
            X.1AuJ r0 = (X.InterfaceC258971AuJ) r0     // Catch: java.lang.Throwable -> L35
        L31:
            r4.LLJLL = r0     // Catch: java.lang.Throwable -> L35
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L35
            return r0
        L35:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L38:
            monitor-exit(r4)
        L39:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.mediaplayer.ui.SearchMediaAssem.mt():X.1AuJ");
    }

    public final TextView ni() {
        return (TextView) getContentView().findViewById(2131394740);
    }

    public final void nt(int i) {
        FixedRatioFrameLayout fixedRatioFrameLayout;
        View viewFindViewById;
        FixedRatioFrameLayout fixedRatioFrameLayout2 = this.LLJL;
        if (fixedRatioFrameLayout2 != null) {
            fixedRatioFrameLayout2.setWhRatio(1.0f);
        }
        FixedRatioFrameLayout fixedRatioFrameLayout3 = this.LLJL;
        if (fixedRatioFrameLayout3 != null) {
            fixedRatioFrameLayout3.setMode(1);
        }
        FixedRatioFrameLayout fixedRatioFrameLayout4 = this.LLJL;
        if (fixedRatioFrameLayout4 != null) {
            0GSZ.LIZLLL(fixedRatioFrameLayout4, new AwS28S0001000_32_I1(i, 2));
        }
        if (lt().LLJJIJIIJIL != EnumC255301AoO.VIDEO || (fixedRatioFrameLayout = this.LLJL) == null || (viewFindViewById = fixedRatioFrameLayout.findViewById(LLLIIIIL)) == null) {
            return;
        }
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) viewFindViewById.getLayoutParams();
        layoutParams.width = 05Bb.LIZIZ(i * 0.625d);
        layoutParams.height = -1;
        layoutParams.gravity = 17;
        00fM.U5(viewFindViewById, layoutParams);
    }

    public final void onViewAttached(View view) {
        super/*com.bytedance.assem.arch.reused.ReusedUIAssem*/.onViewAttached(view);
        if (this.LLJLIL == null) {
            this.LLJLIL = 0GhE.LIZIZ(06z7.LIZ(getContainerView()));
        }
        08Ed.LIZ(this, (04qZ) null, new AwS553S0100000_32_I1(this, 732));
    }

    public final void onViewCreated(View view) {
        02LM r2;
        Function0<? extends AbstractC259211Auh> function0;
        AbstractC259211Auh abstractC259211Auh;
        Size size;
        032S r22;
        this.LLJL = view.findViewById(LLLFF);
        if (lt().LLJJIJI > 0) {
            float f = lt().LLJJIJI;
            if (lt().LLJLLIL) {
                0RQu.LIZ(this.LLJL, Float.valueOf(f), (Float) null, (Float) null, (Float) null, (Float) null);
            } else {
                0RQu.LIZ(this.LLJL, (Float) null, Float.valueOf(f), Float.valueOf(f), (Float) null, (Float) null);
            }
        }
        EnumC255201AoE enumC255201AoE = lt().LL;
        EnumC255201AoE enumC255201AoE2 = EnumC255201AoE.SUB_CARD;
        if (enumC255201AoE == enumC255201AoE2) {
            if (lt().LLJLL) {
                InterfaceC258971AuJ interfaceC258971AuJMt = mt();
                if (interfaceC258971AuJMt != null && (r22 = interfaceC258971AuJMt.Od()) != null) {
                    if (r22.getMeasuredWidth() > 0) {
                        nt((r22.getMeasuredWidth() - r22.getPaddingLeft()) - r22.getPaddingRight());
                    } else if (!r22.isLaidOut() || r22.isLayoutRequested()) {
                        r22.addOnLayoutChangeListener(new ACListenerS347S0100000_32_I1(this, 26));
                    } else {
                        nt((r22.getWidth() - r22.getPaddingLeft()) - r22.getPaddingRight());
                    }
                }
            } else {
                C259121AuY c259121AuY = (C259121AuY) this.LLJJL.getValue();
                if (c259121AuY != null && (function0 = c259121AuY.LLJJJ) != null && (abstractC259211Auh = (AbstractC259211Auh) function0.invoke()) != null && (size = abstractC259211Auh.LIZ) != null) {
                    FixedRatioFrameLayout fixedRatioFrameLayout = this.LLJL;
                    if (fixedRatioFrameLayout != null) {
                        0GSZ.LIZLLL(fixedRatioFrameLayout, new AwS543S0100000_22_I1(size, 1001));
                    }
                    FixedRatioFrameLayout fixedRatioFrameLayout2 = this.LLJL;
                    if (fixedRatioFrameLayout2 != null) {
                        fixedRatioFrameLayout2.setWhRatio(size.getWidth() / size.getHeight());
                    }
                    FixedRatioFrameLayout fixedRatioFrameLayout3 = this.LLJL;
                    if (fixedRatioFrameLayout3 != null) {
                        fixedRatioFrameLayout3.setMode(0);
                    }
                } else if (this.LLJJLIIIJLLLLLLLZ.getValue() != null) {
                    FixedRatioFrameLayout fixedRatioFrameLayout4 = this.LLJL;
                    if (fixedRatioFrameLayout4 != null) {
                        0GSZ.LIZLLL(fixedRatioFrameLayout4, AFwS193S0000000_18_I1.get$arr$(577));
                    }
                    FixedRatioFrameLayout fixedRatioFrameLayout5 = this.LLJL;
                    if (fixedRatioFrameLayout5 != null) {
                        fixedRatioFrameLayout5.setMode(1);
                    }
                }
            }
        }
        if (!lt().LLJLL && lt().LL == enumC255201AoE2 && 03nh.LIZIZ.LJ().LJII().isPad() == 1 && (r2 = 0GSZ.LIZIZ(getContainerView())) != null) {
            ScreenSpecsViewModel screenSpecsViewModel = (ScreenSpecsViewModel) C0DQ7.LIZ(getContainerView(), r2).get(ScreenSpecsViewModel.class);
            LifecycleOwner lifecycleOwnerLJIJI = SAFHelper.LJIJI(getContainerView(), r2);
            if (lifecycleOwnerLJIJI != null) {
                screenSpecsViewModel.Ka3().observe(lifecycleOwnerLJIJI, new AObserverS198S0100000_32_I1(this, 49));
            }
        }
        lt().getClass();
    }

    public final void registerAbilityLoadListener(06lK r2) {
        if (this.LLJLLL == null) {
            this.LLJLLL = new ArrayList();
        }
        ((ArrayList) this.LLJLLL).add(r2);
    }

    public final void unBind() {
    }

    public final void unbindAbility(Object obj, Class cls) {
        if (cls == 0RPZ.class) {
            this.LLJLLIL = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r2) {
        List<06lK> list = this.LLJLLL;
        if (list == null) {
            return;
        }
        ((ArrayList) list).remove(r2);
    }
}
