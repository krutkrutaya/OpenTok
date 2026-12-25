package com.ss.android.ugc.nearby.container;

import X.00I3;
import X.00IC;
import X.00fM;
import X.019e;
import X.01Hz;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.032S;
import X.033v;
import X.034P;
import X.039j;
import X.03C4;
import X.03CW;
import X.03FD;
import X.03SI;
import X.03dX;
import X.03e4;
import X.03fA;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.04BV;
import X.04TG;
import X.04nN;
import X.04o0;
import X.04tK;
import X.0575;
import X.057R;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.057l;
import X.058C;
import X.058I;
import X.05Bb;
import X.06D5;
import X.06Kz;
import X.06kp;
import X.06mc;
import X.07QX;
import X.07UB;
import X.07UM;
import X.080H;
import X.08d3;
import X.09HR;
import X.09MM;
import X.09hP;
import X.09q4;
import X.0AEL;
import X.0bBk;
import X.0bBn;
import X.0dSI;
import X.C12FA;
import X.C12FS;
import X.C12FT;
import X.C12FV;
import X.C12FY;
import X.C12GK;
import X.C12GO;
import X.C12GQ;
import X.C12GR;
import X.C12GX;
import X.C12HB;
import X.C12HM;
import X.C12I0;
import X.C12IK;
import X.C12IL;
import X.C1400611w4;
import X.C1464412Fe;
import X.C1465412Fo;
import X.C1468412Gs;
import X.C1468512Gt;
import X.C1468612Gu;
import X.C1468712Gv;
import X.C1468912Gx;
import X.C1469112Gz;
import X.C1470912Hr;
import X.InterfaceC1471012Hs;
import X.ViewTreeObserverOnGlobalLayoutListenerC1641412to;
import Y.AObserverS194S0100000_28_I1;
import Y.ARunnableS27S0101000_28_I1;
import Y.ARunnableS5S1201000_28_I1;
import Y.AfS137S0100000_28_I1;
import Y.AsS37S0100000_28_I1;
import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.os.Bundle;
import android.text.TextPaint;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.bytedance.tiktok.homepage.mainfragment.NonPersonalizedVM;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.aweme.service.ILocationOfflineService;
import com.ss.android.ugc.nearby.container.NearbyContentAssem;
import com.ss.android.ugc.nearby.container.ability.IFeedContentAbility;
import com.ss.android.ugc.nearby.container.model.NearbyNoticeModel;
import com.ss.android.ugc.nearby.container.vm.NearbyContainerViewModel;
import com.ss.android.ugc.nearby.feedcard.NearbyFeedCardCell;
import com.ss.android.ugc.nearby.feedcard.NearbyFeedFooterCell;
import com.ss.android.ugc.nearby.feedcard.vm.NearbyFeedSharedViewModel;
import com.ss.android.ugc.nearby.notice.NearbyFeedNoticeCell;
import com.ss.android.ugc.nearby.notice.NearbyFeedPlaceHolderCell;
import com.ss.android.ugc.nearby.settings.NearbyCoverVideoFirstScreenPreloadConfig;
import com.ss.android.ugc.nearby.settings.NearbyDoubleColumnCacheOptExperiment;
import com.ss.android.ugc.nearby.settings.NearbyDualColumnAutoplayExperiment;
import com.ss.android.ugc.nearby.settings.NearbyLCPExperiment;
import com.ss.android.ugc.nearby.settings.NearbySearchBarExperiment;
import com.ss.android.ugc.nearby.toolzone.NearbyToolZoneCell;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS150S0110000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class NearbyContentAssem extends UIListContentAssem<NearbyFeedSharedViewModel> implements IFeedContentAbility, 034P, 03fA {
    public static final C1468612Gu LLLFZ;
    public static final /* synthetic */ 02zm<Object>[] LLLI;
    public static C12GK LLLII;
    public final 07UB LLJJIJI = new 07UB(02zz.LIZ(NearbyFeedSharedViewModel.class), AFwS158S0000000_28_I1.get$arr$(693), new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS518S0100000_28_I1((03e4) this, 1478), new 058I(this, true, true), new 0AEL(this));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 1476));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 1477));
    public C1400611w4 LLJJJ;
    public StaggeredGridLayoutManager LLJJJIL;
    public C12GR LLJJJJ;
    public C12IL LLJJJJJIL;
    public int LLJJJJLIIL;
    public final AssemVMLazy LLJJL;
    public C1464412Fe LLJJLIIIJLLLLLLLZ;
    public Integer LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public final C1468712Gv LLJLL;
    public Function1<? super 03z4<? super Unit>, ? extends Object> LLJLLIL;
    public final boolean LLJLLL;
    public final AssemVMLazy LLJZ;
    public 03CW LLJZIJLIL;
    public 040a LLL;
    public 040a LLLF;
    public C1468912Gx LLLFF;
    public final 09MM LLLFFI;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.12Gu] */
    static {
        02zt r3 = new 02zt(NearbyContentAssem.class, "containerVM", "getContainerVM()Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;", 0);
        02zz.LIZ.getClass();
        LLLI = new 02zm[]{r3, new 02zt(NearbyContentAssem.class, "nonPersonalizedVM", "getNonPersonalizedVM()Lcom/bytedance/tiktok/homepage/mainfragment/NonPersonalizedVM;", 0)};
        LLLFZ = new Object() { // from class: X.12Gu
        };
    }

    public NearbyContentAssem() {
        058C r13 = 058C.LIZ;
        039j r1 = 02zz.LIZ(NearbyContainerViewModel.class);
        057V r14 = 057Y.LIZ;
        this.LLJJL = 057X.LIZ(this, 057X.LJIIL(this, r1), r13, r14, new 057b(r1), new 0575(), (Function0) null, true);
        checkSupervisorPrepared();
        this.LLJLIL = true;
        this.LLJLL = new C1468712Gv();
        this.LLJLLL = ComplianceServiceProvider.LJII().LJJIJ(false);
        057R r132 = 057R.LIZ;
        039j r12 = 02zz.LIZ(NonPersonalizedVM.class);
        this.LLJZ = 057X.LIZ(this, 057X.LJIIL(this, r12), r132, r14, new 057b(r12), new 0575(), (Function0) null, true);
        09MM r5 = new 09MM();
        r5.LIZJ = false;
        r5.LIZ = m.LJIIIZ().LJIIJJI(31744, 4, "nearby_feed_loadmore_count", false) > 0 ? m.LJIIIZ().LJIIJJI(31744, 4, "nearby_feed_loadmore_count", false) : 4;
        r5.LJIIJ = true;
        r5.LIZLLL = NearbyFeedFooterCell.class;
        this.LLLFFI = r5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object] */
    public static void Ys(C1464412Fe c1464412Fe, List list) {
        C12HB c12hb;
        Long l;
        C12FY next;
        C12HB c12hb2;
        C12FY c12fy = null;
        if (list != null) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                C12FY c12fy2 = (C12FY) it2.next();
                if ((c12fy2 instanceof C12HB) && (c12hb2 = (C12HB) c12fy2) != null) {
                    c12hb2.LLJLILLLLZIIL = c1464412Fe;
                }
            }
            Iterator it3 = list.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    next = 0;
                    break;
                } else {
                    next = it3.next();
                    if (next instanceof C12HB) {
                        break;
                    }
                }
            }
            c12fy = next;
        }
        if (!(c12fy instanceof C12HB) || (c12hb = (C12HB) c12fy) == null || (l = c12hb.LLJJJJ) == null) {
            return;
        }
        c1464412Fe.LJIJJ = l.longValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static boolean gt(C12FA c12fa) {
        C1465412Fo c1465412Fo = (C1465412Fo) c12fa.LIZ;
        if (c1465412Fo == null || (!c1465412Fo.LJIIIZ && c1465412Fo.LIZJ)) {
            return NearbyDoubleColumnCacheOptExperiment.LIZ() && c1465412Fo != null && Intrinsics.LJI(c1465412Fo.LJ, Boolean.FALSE) && !c1465412Fo.LIZIZ();
        }
        return true;
    }

    @Override // com.ss.android.ugc.nearby.container.ability.IFeedContentAbility
    public final void Hk0(C1464412Fe c1464412Fe, Function1<? super 03z4<? super Unit>, ? extends Object> function1) {
        C1400611w4 c1400611w4 = this.LLJJJ;
        if (c1400611w4 == null || ((08d3) c1400611w4).LLLJIL) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = c1464412Fe;
        this.LLJLLIL = function1;
        00I3 adapter = Ts().getAdapter();
        if (adapter != null && adapter.getItemCount() > 0) {
            Ts().scrollToPosition(0);
            033v r0 = (033v) this.LLJJIJIL.getValue();
            if (r0 != null) {
                r0.LJ(true, false);
            }
        }
        C1400611w4 c1400611w42 = this.LLJJJ;
        if (c1400611w42 != null) {
            c1400611w42.LJ();
        }
    }

    public final 032S Ts() {
        return (032S) this.LLJJIJIIJIL.getValue();
    }

    public final 09MM Us() {
        return this.LLLFFI;
    }

    public final boolean bt() {
        HomeTabAbility homeTabAbilityLIZ;
        MainActivityScope mainActivityScopeLIZLLL = 06kp.LIZLLL(this);
        if (mainActivityScopeLIZLLL == null || (homeTabAbilityLIZ = 06mc.LIZ(mainActivityScopeLIZLLL)) == null) {
            return false;
        }
        String strJS1 = homeTabAbilityLIZ.JS1();
        String strX51 = homeTabAbilityLIZ.x51();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("checkInNearbyTab, top=");
        sbLIZ.append(strJS1);
        sbLIZ.append(", bottom=");
        sbLIZ.append(strX51);
        02y4.LIZIZ(sbLIZ);
        return Intrinsics.LJI(strJS1, "Nearby") && Intrinsics.LJI(strX51, "HOME");
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x02a4  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x02ad  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x04d3  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00b6  */
    /* JADX WARN: Type inference failed for: r3v11, types: [X.12Gm] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ct(X.C1465412Fo r24, boolean r25, boolean r26) {
        /*
            Method dump skipped, instructions count: 1430
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.nearby.container.NearbyContentAssem.ct(X.12Fo, boolean, boolean):void");
    }

    public final NearbyContainerViewModel et() {
        return this.LLJJL.LIZ();
    }

    @Override // com.ss.android.ugc.nearby.container.ability.IFeedContentAbility
    public final int fo2() {
        List list = Xs().getState().LL.LLJJIJIL;
        if (list != null) {
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                if (obj instanceof C12HB) {
                    return i;
                }
                i = i2;
            }
        }
        return 0;
    }

    /* renamed from: ft, reason: merged with bridge method [inline-methods] */
    public final NearbyFeedSharedViewModel Xs() {
        return (NearbyFeedSharedViewModel) this.LLJJIJI.getValue();
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void jt() {
        List<C12FY> list;
        NearbyCoverVideoFirstScreenPreloadConfig nearbyCoverVideoFirstScreenPreloadConfig = NearbyCoverVideoFirstScreenPreloadConfig.LIZ;
        if (((NearbyCoverVideoFirstScreenPreloadConfig.Config) NearbyCoverVideoFirstScreenPreloadConfig.LIZJ.getValue()).enableFirstScreenPreload) {
            C1465412Fo c1465412Fo = Xs().LLJJJJ;
            if (c1465412Fo == null || (list = c1465412Fo.LIZ) == null) {
                list = 03FD.INSTANCE;
            }
            List listLLIIL = 03SI.LLIIL(list);
            040a r0 = this.LLL;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            this.LLL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C12GX(nearbyCoverVideoFirstScreenPreloadConfig, listLLIIL, null), 3);
        }
    }

    public final void onConfigurationChanged(Activity activity, Configuration configuration) {
        int i;
        int itemCount;
        00I3 adapter;
        if (C12HM.LIZ() && (i = configuration.screenWidthDp) != this.LLJJJJLIIL) {
            this.LLJJJJLIIL = i;
            C12GR c12grLIZ = this.LLJJJJ;
            if (c12grLIZ == null) {
                c12grLIZ = C12GQ.LIZ(getContext());
            }
            032S r7 = Ts();
            StaggeredGridLayoutManager staggeredGridLayoutManager = this.LLJJJIL;
            Context context = getContext();
            if (staggeredGridLayoutManager != null) {
                C12GR c12grLIZ2 = C12GQ.LIZ(context);
                int iLJJIII = staggeredGridLayoutManager.LJJIII();
                int[] iArr = new int[iLJJIII];
                staggeredGridLayoutManager.LJIJ(iArr);
                ArrayList arrayList = new ArrayList();
                for (int i2 = 0; i2 < iLJJIII; i2++) {
                    int i3 = iArr[i2];
                    if (i3 != -1) {
                        arrayList.add(Integer.valueOf(i3));
                    }
                }
                Integer num = (Integer) 03SI.LJLI(arrayList);
                int iIntValue = num != null ? num.intValue() : 0;
                View viewFindViewByPosition = staggeredGridLayoutManager.findViewByPosition(iIntValue);
                int top = viewFindViewByPosition != null ? viewFindViewByPosition.getTop() : 0;
                if (!Intrinsics.LJI(c12grLIZ2, c12grLIZ)) {
                    staggeredGridLayoutManager.LJJJ(c12grLIZ2.LIZ);
                    r7.setPaddingRelative(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c12grLIZ2.LIZIZ))), 0, 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c12grLIZ2.LIZIZ))), 0);
                    r7.invalidateItemDecorations();
                }
                00I3 adapter2 = r7.getAdapter();
                if (adapter2 != null && (itemCount = adapter2.getItemCount()) > 0 && (adapter = r7.getAdapter()) != null) {
                    adapter.notifyItemRangeChanged(0, itemCount);
                }
                staggeredGridLayoutManager.scrollToPositionWithOffset(iIntValue, top);
                c12grLIZ = c12grLIZ2;
            }
            this.LLJJJJ = c12grLIZ;
            C12IL c12il = this.LLJJJJJIL;
            if (c12il != null) {
                c12il.LIZJ(false);
            }
        }
    }

    public final void onDestroy() {
        InterfaceC1471012Hs interfaceC1471012Hs;
        ViewTreeObserver viewTreeObserver;
        C1468912Gx c1468912Gx = this.LLLFF;
        if (c1468912Gx != null) {
            C1468912Gx.LJIIIZ = false;
            c1468912Gx.LIZIZ();
            C1469112Gz c1469112Gz = c1468912Gx.LJ;
            if (c1469112Gz != null) {
                c1469112Gz.LIZIZ();
            }
            c1468912Gx.LJ = null;
        }
        this.LLLFF = null;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        EventBus.LIZLLL().LJJI(this);
        03CW r0 = this.LLJZIJLIL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJZIJLIL = null;
        LLLII = null;
        040a r02 = this.LLL;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        this.LLL = null;
        040a r03 = this.LLLF;
        if (r03 != null) {
            r03.LIZ((CancellationException) null);
        }
        this.LLLF = null;
        C12IL c12il = this.LLJJJJJIL;
        if (c12il != null) {
            c12il.LJIIIZ = true;
            C1470912Hr.LIZJ = null;
            c12il.LIZIZ.removeOnScrollListener(c12il.LJIIZILJ);
            c12il.LIZIZ.removeOnChildAttachStateChangeListener(c12il.LJIJ);
            View view = c12il.LJIIJ;
            if (view != null && (viewTreeObserver = view.getViewTreeObserver()) != null && viewTreeObserver.isAlive()) {
                viewTreeObserver.removeOnWindowFocusChangeListener(c12il.LJIIJJI);
            }
            HandlerHook.viewRemoveCallbacks(c12il.LIZIZ, c12il.LJIILLIIL);
            00fM.p2().removeFrameCallback(c12il.LJIILJJIL);
            c12il.LJIILIIL = false;
            c12il.LJIIL = 0;
            C12IK c12ik = c12il.LJ;
            c12ik.LIZLLL(true);
            c12ik.LIZLLL.removeCallbacksAndMessages(null);
            WeakReference<InterfaceC1471012Hs> weakReference = C1470912Hr.LIZIZ;
            if (weakReference != null && (interfaceC1471012Hs = weakReference.get()) != null) {
                interfaceC1471012Hs.w4();
            }
            C1470912Hr.LIZIZ = null;
        }
        this.LLJJJJJIL = null;
        080H.LIZJ(this);
    }

    @04TG(threadMode = ThreadMode.POSTING)
    public final void onNearbyFeedScrollToPositionEvent(0dSI r3) {
        this.LLJL = Integer.valueOf(r3.LIZ);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onNearbyFeedScrollToPositionEvent, positionWhenBackToDoubleColumn=");
        sbLIZ.append(this.LLJL);
        02y4.LIZIZ(sbLIZ);
    }

    public final void onParentSet() {
        04nN.LIZLLL(this);
    }

    public final void onResume() {
        C12IL c12il;
        StaggeredGridLayoutManager staggeredGridLayoutManager;
        C12HB c12hb;
        Aweme aweme;
        super/*X.03e4*/.onResume();
        boolean zBt = bt();
        String str = Xs().LLJLLIL;
        if (!zBt) {
            str = null;
        }
        if (str != null) {
            Xs().LLJLLIL = null;
            this.LLJL = null;
            Ts().stopScroll();
            Ts().stopNestedScroll();
            Iterator it2 = Ts().getListItems().iterator();
            int i = 0;
            while (true) {
                if (!it2.hasNext()) {
                    i = -1;
                    break;
                }
                07QX r1 = (07QX) it2.next();
                if (!Intrinsics.LJI((!(r1 instanceof C12HB) || (c12hb = (C12HB) r1) == null || (aweme = c12hb.LL) == null) ? null : aweme.getAid(), str)) {
                    i++;
                } else if (i >= 0 && ((staggeredGridLayoutManager = this.LLJJJIL) == null || staggeredGridLayoutManager.findViewByPosition(i) == null)) {
                    Ts().scrollToPosition(i);
                }
            }
            032S r8 = Ts();
            019e.LIZ(r8, new ARunnableS5S1201000_28_I1(i, r8, this, str, 1));
        } else {
            if (zBt && (c12il = this.LLJJJJJIL) != null) {
                c12il.LJ(null);
            }
            C12FV state = Xs().getState();
            state.getClass();
            List list = state.getListState().LLJJIJIL;
            if (list != null && (!(list instanceof Collection) || !list.isEmpty())) {
                Iterator it3 = list.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        break;
                    } else if (it3.next() instanceof NearbyNoticeModel) {
                        Integer num = this.LLJL;
                        this.LLJL = num != null ? Integer.valueOf(num.intValue() + 2) : null;
                    }
                }
            }
            Integer num2 = this.LLJL;
            if (num2 != null) {
                HandlerHook.viewPost(Ts(), new ARunnableS27S0101000_28_I1(num2.intValue(), this, 13));
            }
            this.LLJL = null;
        }
        if (bt()) {
            C12GO.LIZ.getClass();
            if (C12GO.LJI) {
                C12GO.LIZ(PageFinder.via(09hP.LJIIJJI(this)));
                C12GO.LJI(false);
            }
        }
    }

    public final void onViewCreated(View view) {
        02LM r0;
        ViewTreeObserver viewTreeObserver;
        Resources resources;
        Configuration configuration;
        Context context = getContext();
        02zH r3 = NearbySearchBarExperiment.LIZIZ;
        01Hz.LIZIZ(context, ((NearbySearchBarExperiment.NearbySearchBarConfig) r3.getValue()).searchBarEnable ? 2131564205 : 2131564206, view instanceof ViewGroup ? (ViewGroup) view : null, true, -1);
        C1400611w4 c1400611w4 = (C1400611w4) getContainerView().findViewById(2131383403);
        this.LLJJJ = c1400611w4;
        if (c1400611w4 != null) {
            c1400611w4.setScrollMode(09HR.REFRESH);
        }
        if (((NearbySearchBarExperiment.NearbySearchBarConfig) r3.getValue()).searchBarEnable) {
            C1400611w4 c1400611w42 = this.LLJJJ;
            if (c1400611w42 != null) {
                c1400611w42.setNestedScrollingEnabled(true);
            }
            C1400611w4 c1400611w43 = this.LLJJJ;
            if (c1400611w43 != null) {
                c1400611w43.setNestedScrollEnabledWhenNonTouch(false);
            }
        }
        C1400611w4 c1400611w44 = this.LLJJJ;
        if (c1400611w44 != null) {
            c1400611w44.setOnRefreshListener(new AwS518S0100000_28_I1(this, 1772));
        }
        final 032S r32 = Ts();
        r32.LJIL(new Class[]{NearbyFeedNoticeCell.class, NearbyFeedPlaceHolderCell.class, NearbyToolZoneCell.class, NearbyFeedCardCell.class});
        r32.getRecycledViewPool().setMaxRecycledViews(r32.LJIJ(C12HB.class, (Class) null), 12);
        if (C12HM.LIZ()) {
            C12GR c12grLIZ = C12GQ.LIZ(r32.getContext());
            this.LLJJJJ = c12grLIZ;
            Context context2 = r32.getContext();
            this.LLJJJJLIIL = (context2 == null || (resources = context2.getResources()) == null || (configuration = resources.getConfiguration()) == null) ? 0 : configuration.screenWidthDp;
            r32.setPaddingRelative(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c12grLIZ.LIZIZ))), 0, 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c12grLIZ.LIZIZ))), 0);
            r32.setLayoutManager(new NearbyStaggeredGridLayoutManager(c12grLIZ.LIZ));
            r32.addItemDecoration(new 0bBn());
        } else {
            r32.setPaddingRelative(05Bb.LIZJ(04BV.LIZIZ(5)), 0, 05Bb.LIZJ(04BV.LIZIZ(5)), 0);
            r32.setLayoutManager(new NearbyStaggeredGridLayoutManager() { // from class: com.ss.android.ugc.nearby.container.NearbyContentAssem$initPowerList$1$1
                public final int LJJIII() {
                    return ((StaggeredGridLayoutManager) this).LL;
                }
            });
            r32.addItemDecoration(new 0bBk());
        }
        StaggeredGridLayoutManager layoutManager = r32.getLayoutManager();
        this.LLJJJIL = layoutManager instanceof StaggeredGridLayoutManager ? layoutManager : null;
        if (((ILocationOfflineService) ServiceManager.get().getService(ILocationOfflineService.class)).LJIIIIZZ()) {
            final NearbyFeedSharedViewModel nearbyFeedSharedViewModelXs = Xs();
            r32.addItemDecoration(new 00IC(nearbyFeedSharedViewModelXs) { // from class: X.12Iu
                public final NearbyFeedSharedViewModel LL;

                {
                    this.LL = nearbyFeedSharedViewModelXs;
                }

                public static void LJ(String str, Canvas canvas, TextPaint textPaint, TextPaint textPaint2, View view2, float f) {
                    float fMeasureText = textPaint.measureText(str);
                    Rect rect = new Rect();
                    textPaint.getTextBounds(str, 0, str.length(), rect);
                    float left = view2.getLeft() + 20.0f;
                    float top = view2.getTop() + f;
                    float fHeight = rect.height() + top;
                    canvas.drawRect(left, top, fMeasureText + left + 40.0f, fHeight + 20.0f, textPaint2);
                    canvas.drawText(str, left + 20.0f, fHeight + 10.0f, textPaint);
                }

                /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                /* JADX WARN: Code restructure failed: missing block: B:29:0x00e8, code lost:
                
                    throw new X.09uT();
                 */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZLLL(android.graphics.Canvas r16, androidx.recyclerview.widget.RecyclerView r17, X.00IM r18) throws X.09uT {
                    /*
                        r15 = this;
                        r2 = r17
                        boolean r0 = r2 instanceof X.032S
                        r8 = 0
                        if (r0 == 0) goto Lf
                        r0 = r2
                        X.032S r0 = (X.032S) r0
                        if (r0 == 0) goto Lf
                        r0.getHeaderCount()
                    Lf:
                        android.text.TextPaint r11 = new android.text.TextPaint
                        r11.<init>()
                        r0 = 1106247680(0x41f00000, float:30.0)
                        r11.setTextSize(r0)
                        r0 = -1
                        r11.setColor(r0)
                        android.text.TextPaint r12 = new android.text.TextPaint
                        r12.<init>()
                        r0 = -16777216(0xffffffffff000000, float:-1.7014118E38)
                        r12.setColor(r0)
                        r0 = 1107296256(0x42000000, float:32.0)
                        r12.setTextSize(r0)
                        r0 = 100
                        r12.setAlpha(r0)
                        X.12Iv r0 = new X.12Iv     // Catch: java.lang.IndexOutOfBoundsException -> Le9
                        r0.<init>(r2)     // Catch: java.lang.IndexOutOfBoundsException -> Le9
                        java.util.Iterator r7 = r0.iterator()     // Catch: java.lang.IndexOutOfBoundsException -> Le9
                    L3a:
                        r1 = r7
                        X.12Iw r1 = (X.C1474012Iw) r1     // Catch: java.lang.IndexOutOfBoundsException -> Le9
                        boolean r0 = r1.hasNext()     // Catch: java.lang.IndexOutOfBoundsException -> Le9
                        if (r0 == 0) goto Led
                        java.lang.Object r13 = r1.next()     // Catch: java.lang.IndexOutOfBoundsException -> Le9
                        android.view.View r13 = (android.view.View) r13     // Catch: java.lang.IndexOutOfBoundsException -> Le9
                        r2.findContainingViewHolder(r13)     // Catch: java.lang.IndexOutOfBoundsException -> Le9
                        int r4 = r2.getChildAdapterPosition(r13)     // Catch: java.lang.IndexOutOfBoundsException -> Le9
                        com.ss.android.ugc.nearby.feedcard.vm.NearbyFeedSharedViewModel r0 = r15.LL     // Catch: java.lang.IndexOutOfBoundsException -> Le9
                        X.07QX r1 = r0.listGetAt(r4)     // Catch: java.lang.IndexOutOfBoundsException -> Le9
                        boolean r0 = r1 instanceof X.C12HB     // Catch: java.lang.IndexOutOfBoundsException -> Le9
                        if (r0 == 0) goto Le1
                        X.12HB r1 = (X.C12HB) r1     // Catch: java.lang.IndexOutOfBoundsException -> Le9
                        if (r1 == 0) goto Le1
                        com.ss.android.ugc.aweme.feed.model.Aweme r0 = r1.LL     // Catch: java.lang.IndexOutOfBoundsException -> Le9
                        if (r0 == 0) goto Le1
                        java.lang.String r3 = r0.getAid()     // Catch: java.lang.IndexOutOfBoundsException -> Le9
                    L66:
                        java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.IndexOutOfBoundsException -> Le9
                        java.lang.String r0 = "pos="
                        r1.append(r0)     // Catch: java.lang.IndexOutOfBoundsException -> Le9
                        r1.append(r4)     // Catch: java.lang.IndexOutOfBoundsException -> Le9
                        java.lang.String r0 = ", aid="
                        r1.append(r0)     // Catch: java.lang.IndexOutOfBoundsException -> Le9
                        r1.append(r3)     // Catch: java.lang.IndexOutOfBoundsException -> Le9
                        X.02y4.LIZIZ(r1)     // Catch: java.lang.IndexOutOfBoundsException -> Le9
                        com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()     // Catch: java.lang.IndexOutOfBoundsException -> Le9
                        java.lang.Class<com.ss.android.ugc.aweme.service.ILocationOfflineService> r0 = com.ss.android.ugc.aweme.service.ILocationOfflineService.class
                        java.lang.Object r0 = r1.getService(r0)     // Catch: java.lang.IndexOutOfBoundsException -> Le9
                        com.ss.android.ugc.aweme.service.ILocationOfflineService r0 = (com.ss.android.ugc.aweme.service.ILocationOfflineService) r0     // Catch: java.lang.IndexOutOfBoundsException -> Le9
                        java.lang.Boolean r6 = r0.LJFF(r3)     // Catch: java.lang.IndexOutOfBoundsException -> Le9
                        java.lang.StringBuilder r5 = X.02y4.LIZ()     // Catch: java.lang.IndexOutOfBoundsException -> Le9
                        android.content.Context r1 = r13.getContext()     // Catch: java.lang.IndexOutOfBoundsException -> Le9
                        r0 = 2131848016(0x7f116b50, float:1.9329526E38)
                        java.lang.String r0 = r1.getString(r0)     // Catch: java.lang.IndexOutOfBoundsException -> Le9
                        r5.append(r0)     // Catch: java.lang.IndexOutOfBoundsException -> Le9
                        java.lang.Boolean r0 = java.lang.Boolean.TRUE     // Catch: java.lang.IndexOutOfBoundsException -> Le9
                        boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r0)     // Catch: java.lang.IndexOutOfBoundsException -> Le9
                        if (r0 == 0) goto Ld1
                        java.lang.String r0 = " Y"
                    La9:
                        r5.append(r0)     // Catch: java.lang.IndexOutOfBoundsException -> Le9
                        java.lang.String r9 = X.02y4.LIZIZ(r5)     // Catch: java.lang.IndexOutOfBoundsException -> Le9
                        r14 = 1112014848(0x42480000, float:50.0)
                        r10 = r16
                        LJ(r9, r10, r11, r12, r13, r14)     // Catch: java.lang.IndexOutOfBoundsException -> Le9
                        java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.IndexOutOfBoundsException -> Le9
                        r1.append(r4)     // Catch: java.lang.IndexOutOfBoundsException -> Le9
                        java.lang.String r0 = ": "
                        r1.append(r0)     // Catch: java.lang.IndexOutOfBoundsException -> Le9
                        r1.append(r3)     // Catch: java.lang.IndexOutOfBoundsException -> Le9
                        java.lang.String r9 = X.02y4.LIZIZ(r1)     // Catch: java.lang.IndexOutOfBoundsException -> Le9
                        r14 = 1120403456(0x42c80000, float:100.0)
                        LJ(r9, r10, r11, r12, r13, r14)     // Catch: java.lang.IndexOutOfBoundsException -> Le9
                        goto L3a
                    Ld1:
                        java.lang.Boolean r0 = java.lang.Boolean.FALSE     // Catch: java.lang.IndexOutOfBoundsException -> Le9
                        boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r0)     // Catch: java.lang.IndexOutOfBoundsException -> Le9
                        if (r0 == 0) goto Ldc
                        java.lang.String r0 = " N"
                        goto La9
                    Ldc:
                        if (r6 != 0) goto Le3
                        java.lang.String r0 = " 0"
                        goto La9
                    Le1:
                        r3 = r8
                        goto L66
                    Le3:
                        X.09uT r0 = new X.09uT     // Catch: java.lang.IndexOutOfBoundsException -> Le9
                        r0.<init>()     // Catch: java.lang.IndexOutOfBoundsException -> Le9
                        throw r0     // Catch: java.lang.IndexOutOfBoundsException -> Le9
                    Le9:
                        r0 = move-exception
                        r0.getMessage()
                    Led:
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1473812Iu.LIZLLL(android.graphics.Canvas, androidx.recyclerview.widget.RecyclerView, X.00IM):void");
                }
            });
        }
        if (((NearbyLCPExperiment.Config) NearbyLCPExperiment.LIZIZ.getValue()).enable) {
            final ViewTreeObserverOnGlobalLayoutListenerC1641412to viewTreeObserverOnGlobalLayoutListenerC1641412to = new ViewTreeObserverOnGlobalLayoutListenerC1641412to(r32, 5);
            00fM.w3(r32.getViewTreeObserver(), viewTreeObserverOnGlobalLayoutListenerC1641412to);
            r32.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.12Fs
                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewAttachedToWindow(View view2) {
                }

                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewDetachedFromWindow(View view2) {
                    ViewTreeObserverOnGlobalLayoutListenerC1641412to viewTreeObserverOnGlobalLayoutListenerC1641412to2 = viewTreeObserverOnGlobalLayoutListenerC1641412to;
                    ViewTreeObserver viewTreeObserver2 = ((RecyclerView) viewTreeObserverOnGlobalLayoutListenerC1641412to2.l0).getViewTreeObserver();
                    if (viewTreeObserver2.isAlive()) {
                        viewTreeObserver2.removeOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC1641412to2);
                        06Iz.LIZIZ(viewTreeObserver2, viewTreeObserverOnGlobalLayoutListenerC1641412to2, ViewTreeObserver.OnGlobalLayoutListener.class);
                    }
                    r32.removeOnAttachStateChangeListener(this);
                }
            });
        }
        r32.setLifecycleOwner(this);
        r32.addOnScrollListener(new AsS37S0100000_28_I1(this, 19));
        if (NearbyDualColumnAutoplayExperiment.LIZIZ()) {
            C12IL c12il = new C12IL((ViewGroup) getContainerView(), r32);
            C12I0.LIZ();
            C1470912Hr.LIZJ = new C1468412Gs(c12il);
            r32.addOnScrollListener(c12il.LJIIZILJ);
            r32.addOnChildAttachStateChangeListener(c12il.LJIJ);
            View view2 = c12il.LJIIJ;
            if (view2 != null && (viewTreeObserver = view2.getViewTreeObserver()) != null && viewTreeObserver.isAlive()) {
                viewTreeObserver.addOnWindowFocusChangeListener(c12il.LJIIJJI);
            }
            c12il.LJFF();
            this.LLJJJJJIL = c12il;
        }
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI(this);
        this.LLLFF = fragmentLJIIJJI != null ? new C1468912Gx(fragmentLJIIJJI, (ViewGroup) getContainerView(), Ts(), new AwS549S0100000_28_I1(this, 571)) : null;
        boolean zBooleanValue = ((Boolean) C1468512Gt.LIZ.getValue()).booleanValue();
        if (this.LLJLLL) {
            ComplianceServiceProvider.LJII().LJIILIIL().observe(this, new AObserverS194S0100000_28_I1(this, 15));
        }
        Xs().LLJJJJLIIL = new AwS518S0100000_28_I1(this, 1771);
        Xs().LLJJJJJIL = new C12FS(this, null);
        Xs().LLJJL = new C12FT(this, null);
        06Kz.LJIIIZ(this, et(), new 02zt() { // from class: X.12FN
            public final Object get(Object obj) {
                return ((C12FD) obj).LL;
            }
        }, (06D5) null, new AwS150S0110000_28_I1(this, zBooleanValue, 2), 6);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.12FW
            public final Object get(Object obj) {
                return ((C12FV) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 288), 6);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.12FX
            public final Object get(Object obj) {
                return ((C12FV) obj).LLJJIJIL;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 283), 6);
        06Kz.LJIIIZ(this, et(), new 02zt() { // from class: X.12FF
            public final Object get(Object obj) {
                return ((C12FD) obj).LLJJJ;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 284), 6);
        06Kz.LJIIIZ(this, et(), new 02zt() { // from class: X.12FG
            public final Object get(Object obj) {
                return ((C12FD) obj).LLJJJIL;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 285), 6);
        06Kz.LJIIIZ(this, et(), new 02zt() { // from class: X.12FH
            public final Object get(Object obj) {
                return ((C12FD) obj).LLJJJJ;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 286), 6);
        06Kz.LJIIIZ(this, et(), new 02zt() { // from class: X.12FI
            public final Object get(Object obj) {
                return ((C12FD) obj).LLJJJJJIL;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 287), 6);
        EventBus.LIZLLL().LJIJJ(this);
        if (NearbyDualColumnAutoplayExperiment.LIZIZ()) {
            C1470912Hr.LIZIZ();
        }
        NearbyLifecycleManager nearbyLifecycleManager = NearbyLifecycleManager.LL;
        NearbyLifecycleManager.LIZ(this, new 09q4() { // from class: X.12GJ
            public final void onCreate() {
                C12IL c12il2 = this.LIZ.LLJJJJJIL;
                if (c12il2 != null) {
                    c12il2.LIZLLL();
                }
            }

            public final void onDestroy() {
                C12IL c12il2 = this.LIZ.LLJJJJJIL;
                if (c12il2 != null) {
                    c12il2.LIZLLL();
                }
            }

            public final void onNodeHide(Bundle bundle) {
                this.LIZ.Xs().Sa3();
                C12IH.LIZIZ();
                C12IL c12il2 = this.LIZ.LLJJJJJIL;
                if (c12il2 != null) {
                    c12il2.LIZLLL();
                }
            }

            /* JADX WARN: Multi-variable type inference failed */
            public final void onNodeShow(Bundle bundle) {
                C1468912Gx.LJII = false;
                C1468912Gx.LJIIIIZZ = false;
                C12GH.LIZ();
                if (0tnJ.LIZ()) {
                    this.LIZ.LLJLL.LIZ = false;
                }
                C12IL c12il2 = this.LIZ.LLJJJJJIL;
                if (c12il2 != null) {
                    c12il2.LIZLLL();
                }
                C12IL c12il3 = this.LIZ.LLJJJJJIL;
                if (c12il3 != null) {
                    c12il3.LJ(null);
                }
                C12F6<C1465412Fo> c12f6 = ((C12FD) this.LIZ.et().getState()).LL;
                if (c12f6 instanceof C12FA) {
                    NearbyContentAssem nearbyContentAssem = this.LIZ;
                    C12FA c12fa = (C12FA) c12f6;
                    C1465412Fo c1465412Fo = (C1465412Fo) c12fa.LIZ;
                    nearbyContentAssem.getClass();
                    nearbyContentAssem.ct(c1465412Fo, NearbyContentAssem.gt(c12fa), false);
                }
            }

            public final void onPause() {
                C12IH.LIZIZ();
                C12IL c12il2 = this.LIZ.LLJJJJJIL;
                if (c12il2 != null) {
                    c12il2.LJII = false;
                    c12il2.LJ.LIZIZ();
                }
            }

            public final void onResume() {
            }

            public final void onStart() {
            }

            public final void onStop() {
            }
        });
        this.LLJZIJLIL = 03C4.LIZJ().LJFF().LJL(new AfS137S0100000_28_I1(this, 14));
        LLLII = new C12GK(this);
        04o0.LIZLLL(this, new AwS549S0100000_28_I1(this, 572));
        if (C12HM.LIZ() && (r0 = 04tK.LIZ(this)) != null) {
            080H.LIZ(r0.hashCode(), this);
        }
        super.onViewCreated(view);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -2021791179) {
            return null;
        }
        return this;
    }
}
