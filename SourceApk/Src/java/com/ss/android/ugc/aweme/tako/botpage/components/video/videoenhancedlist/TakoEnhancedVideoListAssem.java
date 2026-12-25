package com.ss.android.ugc.aweme.tako.botpage.components.video.videoenhancedlist;

import X.00DJ;
import X.00Ho;
import X.00IB;
import X.00fM;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.0305;
import X.032S;
import X.039j;
import X.03Eu;
import X.03FD;
import X.03K8;
import X.03SI;
import X.049o;
import X.04TG;
import X.04mY;
import X.04nN;
import X.04rQ;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.06gM;
import X.087g;
import X.09MF;
import X.09ga;
import X.0AEL;
import X.0C1v;
import X.0E4T;
import X.0MYJ;
import X.0nro;
import X.0oey;
import X.19qD;
import X.19sm;
import X.19su;
import X.1A8z;
import X.1A9u;
import X.AbstractC2582610ox;
import X.C10VW;
import X.C2533310h0;
import X.C2574410nd;
import X.C2574710ng;
import X.C2576510ny;
import X.C2581810op;
import X.C2582410ov;
import X.C2582510ow;
import X.C2583010p1;
import X.C2583110p2;
import X.C2583310p4;
import X.C2583810p9;
import X.C2628210wJ;
import X.InterfaceC2581610on;
import X.ViewOnAttachStateChangeListenerC2644610yx;
import Y.ACListenerS342S0100000_27_I1;
import Y.ACListenerS86S0200000_27_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.tako.arch.scope.TakoFragmentScope;
import com.ss.android.ugc.aweme.tako.autoplay.TakoAutoPlayRegistryAbility;
import com.ss.android.ugc.aweme.tako.autoplay.TakoListAutoPlayAbility;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoCardCellScope;
import com.ss.android.ugc.aweme.tako.botpage.components.video.videoenhancedlist.item.TakoEnhancedVideoCell;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPassExt;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem;
import com.ss.android.ugc.aweme.tako.detail.operator.TakoInnerDetailVM;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS116S1100000_32_I1;
import kotlin.jvm.internal.AwS368S0200000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoEnhancedVideoListAssem extends ReusedUISlotAssem<TakoEnhancedVideoListAssem> implements 04rQ<InterfaceC2581610on>, 19su, 049o {
    public static final C2574710ng LLLFFI;
    public static final /* synthetic */ 02zm<Object>[] LLLFZ;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 498));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 499));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 501));
    public final AssemVMLazy LLJJLIIIJLLLLLLLZ;
    public 032S LLJL;
    public View LLJLIL;
    public InterfaceC2581610on LLJLILLLLZIIL;
    public List<C2583110p2> LLJLL;
    public C2576510ny LLJLLIL;
    public long LLJLLL;
    public 0nro LLJZ;
    public C2582410ov LLJZIJLIL;
    public int LLL;
    public String LLLF;
    public final 02zH LLLFF;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.10ng] */
    static {
        02zt r4 = new 02zt(TakoEnhancedVideoListAssem.class, "takoInnerDetailVM", "getTakoInnerDetailVM()Lcom/ss/android/ugc/aweme/tako/detail/operator/TakoInnerDetailVM;", 0);
        02zz.LIZ.getClass();
        LLLFZ = new 02zm[]{r4};
        LLLFFI = new Object() { // from class: X.10ng
        };
    }

    public TakoEnhancedVideoListAssem() {
        039j r0 = 02zz.LIZ(TakoInnerDetailVM.class);
        Function0 function0LJIIL = 057X.LJIIL(this, r0);
        AssemVMLazy assemVMLazy = new AssemVMLazy(function0LJIIL, new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575(), new 0C1v(this), new 087g(this), new 0AEL(this));
        057X.LIZIZ(this, function0LJIIL, assemVMLazy);
        this.LLJJLIIIJLLLLLLLZ = assemVMLazy;
        this.LLJLL = 03FD.INSTANCE;
        this.LLLFF = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 500));
    }

    public static boolean st() {
        C2583810p9.LIZ.getClass();
        return C2583810p9.LIZ();
    }

    public final List<TakoVideoItem> Dt() {
        List<TakoVideoItem> videoList;
        InterfaceC2581610on interfaceC2581610on = this.LLJLILLLLZIIL;
        return (interfaceC2581610on == null || (videoList = interfaceC2581610on.getVideoList()) == null) ? 03FD.INSTANCE : videoList;
    }

    public final int K8() {
        0MYJ r0;
        Integer num;
        InterfaceC2581610on interfaceC2581610on = this.LLJLILLLLZIIL;
        if (interfaceC2581610on == null || (r0 = interfaceC2581610on.LJJI()) == null || (num = r0.LIZIZ) == null) {
            return 0;
        }
        return num.intValue();
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    /* JADX WARN: Type inference failed for: r5v2, types: [X.10p4, X.19sm] */
    public final 19sm LLLIL() {
        final 032S r4;
        final C2583010p1 c2583010p1;
        if (!st() || (r4 = this.LLJL) == null) {
            return null;
        }
        C2583110p2 c2583110p2 = (C2583110p2) 03SI.LJJLIIIJ(this.LLL, this.LLJLL);
        if (c2583110p2 == null || !c2583110p2.LLJJJIL || (c2583010p1 = c2583110p2.LLJJJJ) == null) {
            return null;
        }
        TakoVideoItem takoVideoItem = c2583010p1.LJII;
        if (!03Eu.LIZ(takoVideoItem != null ? C2628210wJ.LIZ(takoVideoItem, c2583010p1.LJFF, c2583010p1.LJI).vid : null)) {
            return null;
        }
        C2583310p4 c2583310p4 = c2583010p1.LJIIIIZZ;
        if (c2583310p4 != null) {
            return c2583310p4;
        }
        ?? r5 = new 19sm() { // from class: X.10p4
            public final View getDetectView() {
                C2583010p1 c2583010p12 = c2583010p1;
                View view = c2583010p12.LIZLLL;
                if (view != null) {
                    return view;
                }
                FrameLayout frameLayout = c2583010p12.LIZIZ;
                return frameLayout == null ? r4 : frameLayout;
            }

            public final void gf() {
            }

            public final void h6(AwS116S1100000_32_I1 awS116S1100000_32_I1) {
                C2583010p1 c2583010p12 = c2583010p1;
                c2583010p12.LJIIL = awS116S1100000_32_I1;
                1ZzZ r0 = c2583010p12.LIZ;
                if (r0 != null) {
                    r0.setMuteClickCallback(awS116S1100000_32_I1);
                }
            }

            public final void pause() throws 09uT {
                c2583010p1.LIZ(C2582710oy.LIZ);
            }

            public final void play() throws 09uT {
                c2583010p1.LIZ(C2582910p0.LIZ);
            }

            public final void release() {
                c2583010p1.LIZLLL();
            }

            public final void setMute(boolean z) {
                C2583010p1 c2583010p12 = c2583010p1;
                c2583010p12.LJIIJJI = z;
                1ZzZ r0 = c2583010p12.LIZ;
                if (r0 != null) {
                    r0.setMuteState(z);
                }
            }
        };
        c2583010p1.LJIIIIZZ = r5;
        return r5;
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{TakoCardCellScope.class, TakoFragmentScope.class});
    }

    public final int contentLayoutId() {
        return 2131566668;
    }

    public final void d2(Object obj) {
        TakoCardAbility takoCardAbility;
        List<TakoVideoItem> videoList;
        int iLIZ;
        Message messageNF0;
        TakoMixFeed takoMixFeedLJIIIZ;
        TakoPassExt takoPassExt;
        InterfaceC2581610on interfaceC2581610on = (InterfaceC2581610on) obj;
        List<TakoVideoItem> videoList2 = interfaceC2581610on.getVideoList();
        if (videoList2 == null || videoList2.isEmpty() || !((takoCardAbility = (TakoCardAbility) this.LLJJJJJIL.getValue()) == null || (messageNF0 = takoCardAbility.nF0()) == null || (takoMixFeedLJIIIZ = messageNF0.LJIIIZ()) == null || (takoPassExt = takoMixFeedLJIIIZ.ext) == null || takoPassExt.isBigVideo != 1)) {
            00fM.LJLLILLLL(8, getContainerView());
            return;
        }
        00fM.LJLLILLLL(0, getContainerView());
        03FD videoList3 = interfaceC2581610on.getVideoList();
        InterfaceC2581610on interfaceC2581610on2 = this.LLJLILLLLZIIL;
        if (interfaceC2581610on2 == null || (videoList = interfaceC2581610on2.getVideoList()) == null) {
            videoList = 03FD.INSTANCE;
        }
        if (videoList3 == null) {
            videoList3 = 03FD.INSTANCE;
        }
        if (videoList3.size() == videoList.size()) {
            int size = videoList3.size();
            int i = 0;
            while (true) {
                if (i < size) {
                    if (!Intrinsics.LJI(((TakoVideoItem) ListProtector.get(videoList3, i)).awemeId, ((TakoVideoItem) ListProtector.get(videoList, i)).awemeId)) {
                        break;
                    } else {
                        i++;
                    }
                } else if (this.LLJLLIL != null) {
                    return;
                }
            }
        }
        this.LLJLILLLLZIIL = interfaceC2581610on;
        Integer numValueOf = Integer.valueOf(getContentView().getWidth());
        if (numValueOf.intValue() > 0) {
            iLIZ = numValueOf.intValue();
        } else {
            TakoChatUIAbility takoChatUIAbility = (TakoChatUIAbility) this.LLJJL.getValue();
            iLIZ = C10VW.LIZ(takoChatUIAbility != null && takoChatUIAbility.us2(), false);
        }
        lt(iLIZ);
        List<TakoVideoItem> listDt = Dt();
        AssemVMLazy assemVMLazy = this.LLJJLIIIJLLLLLLLZ;
        02zm<Object>[] r0 = LLLFZ;
        assemVMLazy.LIZ().Ma3((Function0) null, (Function1) null, new AwS368S0200000_27_I1(this, (TakoEnhancedVideoListAssem) listDt, (List<TakoVideoItem>) 72));
        TakoInnerDetailVM takoInnerDetailVMLIZ = this.LLJJLIIIJLLLLLLLZ.LIZ();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listDt, 10));
        Iterator<T> it = listDt.iterator();
        while (it.hasNext()) {
            arrayList.add(((TakoVideoItem) it.next()).awemeId);
        }
        takoInnerDetailVMLIZ.Ka3(arrayList.toString());
        if (EventBus.LIZLLL().LJIIJ(this)) {
            return;
        }
        EventBus.LIZLLL().LJIJJ(this);
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(TakoCardCellScope.class);
        arrayList.add(TakoFragmentScope.class);
        return arrayList;
    }

    public final void lt(int i) {
        int iLIZ;
        Integer numLLIIIL;
        032S r3 = this.LLJL;
        if (r3 == null) {
            return;
        }
        InterfaceC2581610on interfaceC2581610on = this.LLJLILLLLZIIL;
        if (interfaceC2581610on == null || (numLLIIIL = interfaceC2581610on.LLIIIL()) == null) {
            Context context = 0E4T.LIZ;
            iLIZ = C2533310h0.LIZ();
        } else {
            iLIZ = numLLIIIL.intValue();
        }
        C2576510ny c2576510nyLIZ = C2574410nd.LIZ(i, iLIZ);
        this.LLJLLIL = c2576510nyLIZ;
        if (c2576510nyLIZ.LJFF <= 0) {
            return;
        }
        List<TakoVideoItem> listPt = pt();
        if (listPt.isEmpty()) {
            0oey.LIZJ(r3);
            mt();
            return;
        }
        0oey.LJ(r3);
        00DJ layoutParams = r3.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
        }
        00DJ r4 = layoutParams;
        ((ViewGroup.MarginLayoutParams) r4).height = c2576510nyLIZ.LJI;
        r4.matchConstraintMaxWidth = c2576510nyLIZ.LIZIZ;
        00fM.U5(r3, r4);
        final int size = listPt.size();
        0nro r0 = this.LLJZ;
        if (r0 != null) {
            r3.removeItemDecoration(r0);
        }
        0nro r8 = new 0nro(c2576510nyLIZ.LIZJ, c2576510nyLIZ.LIZLLL, c2576510nyLIZ.LJ, c2576510nyLIZ.LJIIIZ, size >= 3);
        this.LLJZ = r8;
        r3.addItemDecoration(r8);
        if (size >= 3) {
            C2582410ov c2582410ov = this.LLJZIJLIL;
            if (c2582410ov != null) {
                c2582410ov.LIZ();
            }
            this.LLJZIJLIL = null;
            this.LLL = 0;
            final Context context2 = r3.getContext();
            GridLayoutManager gridLayoutManager = new GridLayoutManager(context2) { // from class: com.ss.android.ugc.aweme.tako.botpage.components.video.videoenhancedlist.TakoEnhancedVideoListAssem$configurePowerList$2
                public final boolean canScrollHorizontally() {
                    return false;
                }

                public final boolean canScrollVertically() {
                    return false;
                }
            };
            gridLayoutManager.LLJJJJ = new 00Ho() { // from class: X.10oz
                public final int LJFF(int i2) {
                    return i2 == 0 ? 2 : 1;
                }
            };
            r3.setLayoutManager(gridLayoutManager);
        } else {
            final Context context3 = r3.getContext();
            r3.setLayoutManager(new LinearLayoutManager(context3) { // from class: com.ss.android.ugc.aweme.tako.botpage.components.video.videoenhancedlist.TakoEnhancedVideoListAssem$configurePowerList$4
                public final boolean canScrollHorizontally() {
                    return size >= 2;
                }
            });
            if (size == 2) {
                C2582410ov c2582410ov2 = this.LLJZIJLIL;
                if (c2582410ov2 == null) {
                    c2582410ov2 = new C2582410ov(new AwS548S0100000_27_I1(this, 295));
                    this.LLJZIJLIL = c2582410ov2;
                }
                c2582410ov2.LIZLLL = 03K8.LJFF(this.LLL, 0, 1);
                c2582410ov2.LIZ();
                c2582410ov2.LIZJ = r3;
                try {
                    c2582410ov2.LIZIZ.LIZIZ(r3);
                } catch (IllegalStateException unused) {
                }
                r3.setClipToPadding(false);
                r3.addOnScrollListener(c2582410ov2.LJ);
            } else {
                C2582410ov c2582410ov3 = this.LLJZIJLIL;
                if (c2582410ov3 != null) {
                    c2582410ov3.LIZ();
                }
                this.LLJZIJLIL = null;
                this.LLL = 0;
            }
        }
        nt(c2576510nyLIZ, listPt, null);
        mt();
    }

    public final void mt() {
        boolean z = Dt().size() > 3;
        View view = this.LLJLIL;
        if (view != null) {
            C2576510ny c2576510ny = this.LLJLLIL;
            if (c2576510ny != null) {
                00DJ layoutParams = view.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
                }
                00DJ r3 = layoutParams;
                int i = c2576510ny.LIZIZ;
                int i2 = c2576510ny.LIZJ;
                int i3 = (i - i2) - c2576510ny.LIZLLL;
                r3.matchConstraintMaxWidth = i3 >= 0 ? i3 : 0;
                r3.setMarginStart(i2);
                r3.setMarginEnd(c2576510ny.LIZLLL);
                00fM.U5(view, r3);
            }
            if (!z) {
                0oey.LIZJ(view);
            } else {
                0oey.LJ(view);
                00fM.L7(new ACListenerS86S0200000_27_I1(this, view, 22), view);
            }
        }
    }

    public final void nt(C2576510ny c2576510ny, List<TakoVideoItem> list, AbstractC2582610ox abstractC2582610ox) {
        09MF state;
        boolean z;
        Pair pair;
        Object next;
        C2583010p1 c2583010p1;
        AbstractC2582610ox abstractC2582610ox2;
        Message messageNF0;
        TakoMixFeed takoMixFeedLJIIIZ;
        int size = list.size();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        int i = 0;
        while (true) {
            String strLJIJJ = null;
            if (!it.hasNext()) {
                this.LLJLL = arrayList;
                032S r1 = this.LLJL;
                if (r1 == null || (state = r1.getState()) == null) {
                    return;
                }
                state.LJIILL(arrayList, (Runnable) null);
                return;
            }
            Object next2 = it.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            TakoVideoItem takoVideoItem = (TakoVideoItem) next2;
            if (size <= 2 || i == 0) {
                z = true;
                pair = new Pair(Integer.valueOf(c2576510ny.LJFF), Integer.valueOf(c2576510ny.LJI));
            } else {
                z = false;
                pair = new Pair(Integer.valueOf(c2576510ny.LJII), Integer.valueOf(c2576510ny.LJIIIIZZ));
            }
            int iIntValue = ((Number) pair.getFirst()).intValue();
            int iIntValue2 = ((Number) pair.getSecond()).intValue();
            boolean z2 = st() && z;
            Iterator<T> it2 = this.LLJLL.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it2.next();
                    if (Intrinsics.LJI(((C2583110p2) next).LLJJIJI.awemeId, takoVideoItem.awemeId)) {
                        break;
                    }
                }
            }
            C2583110p2 c2583110p2 = (C2583110p2) next;
            if (c2583110p2 == null || (c2583010p1 = c2583110p2.LLJJJJ) == null) {
                c2583010p1 = new C2583010p1();
            }
            if (abstractC2582610ox != null) {
                abstractC2582610ox2 = abstractC2582610ox;
            } else if (c2583110p2 == null || (abstractC2582610ox2 = c2583110p2.LLJJJJJIL) == null) {
                abstractC2582610ox2 = C2582510ow.LIZ;
            }
            Map<String, String> mapOt = ot();
            TakoCardAbility takoCardAbility = (TakoCardAbility) this.LLJJJJJIL.getValue();
            String string = (takoCardAbility == null || (messageNF0 = takoCardAbility.nF0()) == null || (takoMixFeedLJIIIZ = messageNF0.LJIIIZ()) == null) ? null : Integer.valueOf(takoMixFeedLJIIIZ.cardType).toString();
            InterfaceC2581610on interfaceC2581610on = this.LLJLILLLLZIIL;
            0MYJ r21 = interfaceC2581610on != null ? interfaceC2581610on.LJJI() : null;
            InterfaceC2581610on interfaceC2581610on2 = this.LLJLILLLLZIIL;
            if (interfaceC2581610on2 != null) {
                strLJIJJ = interfaceC2581610on2.LJIJJ();
            }
            arrayList.add(new C2583110p2(i, takoVideoItem, iIntValue, iIntValue2, z, z2, c2583010p1, abstractC2582610ox2, mapOt, string, r21, strLJIJJ, new AwS368S0200000_27_I1(this, takoVideoItem, 48)));
            i = i2;
        }
    }

    @04TG
    public final void onVideoEvent(06gM r12) {
        1A9u r0;
        19qD r02;
        09ga r03;
        Object next;
        C2583010p1 c2583010p1;
        Aweme aweme;
        String aid;
        if (66 != r12.LIZ || this.LLLF == null) {
            return;
        }
        ConcurrentMap<String, Bitmap> concurrentMap = C2581810op.LIZ;
        if (concurrentMap != null) {
            ((ConcurrentHashMap) concurrentMap).clear();
            C2581810op.LIZ = null;
        }
        if (st()) {
            String str = this.LLLF;
            Object obj = r12.LIZIZ;
            long j = (!(obj instanceof Aweme) || (aweme = (Aweme) obj) == null || (aid = aweme.getAid()) == null || !Intrinsics.LJI(aid, str)) ? 0L : r12.LJIIIIZZ;
            Iterator<T> it = this.LLJLL.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (Intrinsics.LJI(((C2583110p2) next).LLJJIJI.awemeId, str)) {
                        break;
                    }
                }
            }
            C2583110p2 c2583110p2 = (C2583110p2) next;
            if (c2583110p2 != null && (c2583010p1 = c2583110p2.LLJJJJ) != null) {
                c2583010p1.LJIIIZ = true;
                c2583010p1.LJIIJ = (int) 03K8.LJII(j, 0L, 2147483647L);
            }
            tt("backFromDetail");
        }
        this.LLLF = null;
        ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) this.LLJJJJLIIL.getValue();
        if (iTakoContextAbility == null || (r0 = iTakoContextAbility.wi2()) == null || (r02 = r0.LIZIZ()) == null || (r03 = r02.LL) == null) {
            return;
        }
        r03.LIZJ = null;
        r03.LIZLLL = null;
        r03.LJ = null;
    }

    public final void onViewCreated(View view) {
        TakoAutoPlayRegistryAbility takoAutoPlayRegistryAbility;
        032S r4 = view.findViewById(2131372258);
        if (r4 != null) {
            r4.setItemAnimator((00IB) null);
            r4.setOverScrollMode(2);
            r4.setClipToPadding(false);
            r4.LJIL(new Class[]{TakoEnhancedVideoCell.class});
            r4.setTag(2131387408, 04nN.LJIIL(this));
        } else {
            r4 = null;
        }
        this.LLJL = r4;
        this.LLJLIL = view.findViewById(2131402217);
        view.addOnLayoutChangeListener(new ACListenerS342S0100000_27_I1(this, 10));
        if (st() && (takoAutoPlayRegistryAbility = (TakoAutoPlayRegistryAbility) 04nN.LIZ(04nN.LJIIL(this), TakoAutoPlayRegistryAbility.class, (String) null)) != null) {
            takoAutoPlayRegistryAbility.e00(view, this);
        }
        view.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC2644610yx(this, 9));
    }

    public final Map<String, String> ot() {
        String str;
        TakoCardAbility takoCardAbility;
        String str2;
        Message messageNF0;
        String str3;
        String str4;
        String str5;
        Message msg;
        1A9u r0;
        ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) this.LLJJJJLIIL.getValue();
        1A8z r5 = (iTakoContextAbility == null || (r0 = iTakoContextAbility.ge2()) == null) ? null : (1A8z) r0.LIZIZ();
        Pair[] pairArr = new Pair[6];
        String str6 = r5 != null ? r5.LL : null;
        String str7 = "";
        if (str6 == null) {
            str6 = "";
        }
        pairArr[0] = new Pair("enter_from", str6);
        if (r5 == null || (str = r5.LLJJIJI) == null) {
            str = "";
        }
        pairArr[1] = new Pair("enter_method", str);
        InterfaceC2581610on interfaceC2581610on = this.LLJLILLLLZIIL;
        if ((interfaceC2581610on == null || (msg = interfaceC2581610on.getMsg()) == null || (str2 = msg.msgId) == null) && ((takoCardAbility = (TakoCardAbility) this.LLJJJJJIL.getValue()) == null || (messageNF0 = takoCardAbility.nF0()) == null || (str2 = messageNF0.msgId) == null)) {
            str2 = "";
        }
        pairArr[2] = new Pair("message_id", str2);
        if (r5 == null || (str3 = r5.LLJJJ) == null) {
            str3 = "";
        }
        pairArr[3] = new Pair("process_id", str3);
        if (r5 == null || (str4 = r5.LLJJJIL) == null) {
            str4 = "";
        }
        pairArr[4] = new Pair("tako_session_id", str4);
        if (r5 != null && (str5 = r5.LLJJJJ) != null) {
            str7 = str5;
        }
        pairArr[5] = new Pair("tako_chat_id", str7);
        return 02y9.LJIIJJI(pairArr);
    }

    public final List<TakoVideoItem> pt() {
        return 03SI.LLI(Dt(), 3);
    }

    public final void tt(String str) {
        TakoListAutoPlayAbility takoListAutoPlayAbility;
        if (st() && (takoListAutoPlayAbility = (TakoListAutoPlayAbility) this.LLLFF.getValue()) != null) {
            takoListAutoPlayAbility.xz(str);
        }
    }

    public final void unBind() {
    }
}
