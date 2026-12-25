package com.ss.android.ugc.aweme.inbox.bulletin.assem.profile;

import X.02zm;
import X.02zt;
import X.02zz;
import X.0305;
import X.033v;
import X.039X;
import X.039j;
import X.03Bu;
import X.03G6;
import X.03SI;
import X.03e4;
import X.040a;
import X.047M;
import X.055q;
import X.055y;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.057l;
import X.058C;
import X.058I;
import X.060E;
import X.063X;
import X.063x;
import X.06D5;
import X.06Kz;
import X.07QX;
import X.07UB;
import X.07UM;
import X.08Q8;
import X.09MF;
import X.0AEL;
import X.0K7Q;
import X.0PAP;
import X.12YM;
import X.1N13;
import X.C1GHT;
import X.C248741GAy;
import X.C260401GiI;
import X.C260411GiJ;
import X.C260421GiK;
import X.C260511GiT;
import X.C267201GtG;
import X.C267211GtH;
import X.C267221GtI;
import X.C267291GtP;
import X.C267311GtR;
import X.C270861GzA;
import X.EnumC212241Edw;
import X.EnumC267261GtM;
import X.InterfaceC194300StY;
import Y.ARunnableS23S0201000_34_I1;
import Y.ARunnableS63S0200000_34_I1;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.foundation.network.interceptor.TTPayRiskSdkChallengeFragment;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.profile.BulletinBoardProfileV2HistoryAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.history.BulletinHistoryPager;
import com.ss.android.ugc.aweme.inbox.bulletin.history.BulletinHistoryViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.preview.BulletinPreviewDomainAllowlistViewModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS406S0200000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.AwS586S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinBoardProfileV2HistoryAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJLLL;
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, C270861GzA.class, "bulletin_board_param"));
    public final 07UB LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;
    public final AssemVMLazy LLJJJ;
    public 03G6 LLJJJIL;
    public 08Q8 LLJJJJ;
    public BulletinHistoryPager LLJJJJJIL;
    public C267311GtR LLJJJJLIIL;
    public 033v LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJLIL;
    public final C267291GtP LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;

    static {
        02zt r3 = new 02zt(BulletinBoardProfileV2HistoryAssem.class, "historyViewModel", "getHistoryViewModel()Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(BulletinBoardProfileV2HistoryAssem.class, "previewAllowlistViewModel", "getPreviewAllowlistViewModel()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/preview/BulletinPreviewDomainAllowlistViewModel;", 0);
        r4.getClass();
        LLJLLL = new 02zm[]{r3, r32};
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.1GtP] */
    public BulletinBoardProfileV2HistoryAssem() {
        AwS524S0100000_34_I1 awS524S0100000_34_I1 = new AwS524S0100000_34_I1(this, 469);
        this.LLJJIJIIJIL = new 07UB(02zz.LIZ(BulletinProfileViewModel.class), awS524S0100000_34_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS524S0100000_34_I1((03e4) this, 470), new 058I(this, true, true), new 0AEL(this));
        058C r13 = 058C.LIZ;
        039j r1 = 02zz.LIZ(BulletinHistoryViewModel.class);
        057V r14 = 057Y.LIZ;
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r1), r13, r14, new 057b(r1), new 0575(), (Function0) null, true);
        039j r12 = 02zz.LIZ(BulletinPreviewDomainAllowlistViewModel.class);
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r12), r13, r14, new 057b(r12), new 0575(), (Function0) null, true);
        this.LLJL = 1;
        this.LLJLILLLLZIIL = new 12YM() { // from class: X.1GtP
            public final void LLLLZLL(033v r3, int i) {
                BulletinBoardProfileV2HistoryAssem bulletinBoardProfileV2HistoryAssem = this.LL;
                bulletinBoardProfileV2HistoryAssem.LLJLIL = i;
                BulletinHistoryPager bulletinHistoryPager = bulletinBoardProfileV2HistoryAssem.LLJJJJJIL;
                if (bulletinHistoryPager != null) {
                    bulletinHistoryPager.LIZIZ(r3.getTotalScrollRange(), i);
                }
                this.LL.et();
            }
        };
    }

    public final BulletinHistoryViewModel Ts() {
        return (BulletinHistoryViewModel) this.LLJJIJIL.LIZ();
    }

    public final BulletinProfileViewModel Us() {
        return (BulletinProfileViewModel) this.LLJJIJIIJIL.getValue();
    }

    public final void Xs() {
        C267311GtR c267311GtR = this.LLJJJJLIIL;
        if (c267311GtR != null) {
            c267311GtR.LIZ();
        }
        03G6 r0 = this.LLJJJIL;
        if (r0 != null) {
            0K7Q.LIZIZ(r0);
        }
        08Q8 r02 = this.LLJJJJ;
        if (r02 != null) {
            0K7Q.LIZIZ(r02);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ys() {
        /*
            Method dump skipped, instructions count: 648
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.assem.profile.BulletinBoardProfileV2HistoryAssem.Ys():void");
    }

    public final void bt(List<C267211GtH> list) {
        if (this.LLJLLIL) {
            C260421GiK c260421GiK = (C260421GiK) Ts().getState();
            if (list.isEmpty()) {
                Xs();
                return;
            }
            08Q8 r0 = this.LLJJJJ;
            if (r0 != null) {
                060E.LJIILL(0, r0);
            }
            C267311GtR c267311GtR = this.LLJJJJLIIL;
            if (c267311GtR != null) {
                c267311GtR.LJIIJ = true;
                c267311GtR.LJIIIZ = false;
            }
            BulletinHistoryPager bulletinHistoryPager = this.LLJJJJJIL;
            if (bulletinHistoryPager != null) {
                AwS406S0200000_34_I1 awS406S0200000_34_I1 = new AwS406S0200000_34_I1(this, (BulletinBoardProfileV2HistoryAssem) list, (List<C267211GtH>) 19);
                if (!bulletinHistoryPager.LJIIIZ) {
                    if (!Intrinsics.LJI(bulletinHistoryPager.LIZLLL, list)) {
                        bulletinHistoryPager.LIZLLL = list;
                        int i = bulletinHistoryPager.LJIIIIZZ + 1;
                        bulletinHistoryPager.LJIIIIZZ = i;
                        bulletinHistoryPager.LJIIJ = true;
                        LinkedHashSet linkedHashSet = new LinkedHashSet();
                        Iterator<T> it = list.iterator();
                        while (it.hasNext()) {
                            linkedHashSet.add(Integer.valueOf(((C267211GtH) it.next()).LIZ));
                        }
                        ((LinkedHashMap) bulletinHistoryPager.LJ).keySet().retainAll(linkedHashSet);
                        ((LinkedHashMap) bulletinHistoryPager.LJFF).keySet().retainAll(linkedHashSet);
                        ((LinkedHashMap) bulletinHistoryPager.LJI).keySet().retainAll(linkedHashSet);
                        ((LinkedHashMap) bulletinHistoryPager.LJIIJJI).keySet().retainAll(linkedHashSet);
                        InterfaceC194300StY viewItemOperator = bulletinHistoryPager.LIZ.getViewItemOperator();
                        int size = list.size();
                        1N13 r02 = new 1N13();
                        r02.LIZ = size > 1 ? size - 1 : -1;
                        r02.LIZJ = false;
                        r02.LJI = false;
                        viewItemOperator.LJII(r02);
                        09MF<07QX> state = viewItemOperator.getState();
                        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                        Iterator<T> it2 = list.iterator();
                        while (it2.hasNext()) {
                            arrayList.add(new C267221GtI((C267211GtH) it2.next(), bulletinHistoryPager));
                        }
                        state.LJIILL(arrayList, new ARunnableS23S0201000_34_I1(i, bulletinHistoryPager, awS406S0200000_34_I1, 3));
                    } else if (!bulletinHistoryPager.LJIIJ) {
                        awS406S0200000_34_I1.invoke();
                    }
                }
            }
            C267211GtH c267211GtH = c260421GiK.LLJJIJIIJIL;
            if (c267211GtH != null) {
                BulletinHistoryPager bulletinHistoryPager2 = this.LLJJJJJIL;
                if (bulletinHistoryPager2 != null) {
                    bulletinHistoryPager2.LIZ(c267211GtH);
                }
                Ts().Qa3(c267211GtH);
            }
            ct();
        }
    }

    public final void ct() {
        List<07QX> listLJLJLJ;
        C260421GiK c260421GiK = (C260421GiK) Ts().getState();
        for (C267211GtH c267211GtH : c260421GiK.LL) {
            BulletinHistoryPager bulletinHistoryPager = this.LLJJJJJIL;
            if (bulletinHistoryPager != null) {
                C260411GiJ c260411GiJLIZIZ = c260421GiK.LIZIZ(c267211GtH);
                int i = C260401GiI.LIZ[c260411GiJLIZIZ.LJ.ordinal()];
                if (i == 1) {
                    listLJLJLJ = 03SI.LJLJLJ(new C1GHT(c260411GiJLIZIZ.LIZ, EnumC212241Edw.LOADING, new AwS406S0200000_34_I1(this, c260411GiJLIZIZ, 1)), c260411GiJLIZIZ.LIZIZ);
                } else if (i == 2) {
                    EnumC267261GtM enumC267261GtM = EnumC267261GtM.NO_NETWORK;
                    C267211GtH c267211GtH2 = c260411GiJLIZIZ.LIZ;
                    Ts();
                    listLJLJLJ = Collections.singletonList(new C267201GtG(c267211GtH2, enumC267261GtM, c260411GiJLIZIZ.LIZ.LIZLLL, new AwS406S0200000_34_I1(this, c260411GiJLIZIZ, 0)));
                } else if (i == 3) {
                    listLJLJLJ = 03SI.LJLJLJ(new C1GHT(c260411GiJLIZIZ.LIZ, EnumC212241Edw.FAILED, new AwS406S0200000_34_I1(this, c260411GiJLIZIZ, 1)), c260411GiJLIZIZ.LIZIZ);
                } else if (i == 4 && c260411GiJLIZIZ.LIZIZ()) {
                    EnumC267261GtM enumC267261GtM2 = EnumC267261GtM.EMPTY;
                    C267211GtH c267211GtH3 = c260411GiJLIZIZ.LIZ;
                    Ts();
                    listLJLJLJ = Collections.singletonList(new C267201GtG(c267211GtH3, enumC267261GtM2, c260411GiJLIZIZ.LIZ.LIZLLL, new AwS406S0200000_34_I1(this, c260411GiJLIZIZ, 0)));
                } else {
                    listLJLJLJ = c260411GiJLIZIZ.LIZIZ;
                }
                if (!bulletinHistoryPager.LJIIIZ) {
                    bulletinHistoryPager.LJ.put(Integer.valueOf(c267211GtH.LIZ), listLJLJLJ);
                    BulletinHistoryPager.PageCell pageCell = (BulletinHistoryPager.PageCell) ((LinkedHashMap) bulletinHistoryPager.LJFF).get(Integer.valueOf(c267211GtH.LIZ));
                    if (pageCell != null) {
                        pageCell.g6(listLJLJLJ);
                    }
                }
            }
        }
    }

    public final void et() {
        03G6 r3;
        if (!this.LLJLLIL || this.LLJLL) {
            return;
        }
        C260421GiK c260421GiK = (C260421GiK) Ts().getState();
        if (!c260421GiK.LLJJIJI || c260421GiK.LL.isEmpty() || (r3 = this.LLJJJIL) == null || r3.getVisibility() != 0 || !r3.isShown() || r3.getAlpha() <= 0.0f || r3.getWidth() <= 0 || r3.getHeight() <= 0) {
            return;
        }
        Rect rect = new Rect();
        if (!r3.getGlobalVisibleRect(rect) || rect.isEmpty()) {
            return;
        }
        this.LLJLL = true;
        String str = Ts().LL;
        boolean z = Ts().LLJJIJIIJIL;
        List<C267211GtH> list = c260421GiK.LL;
        063X r32 = C260511GiT.LIZ(str, z);
        r32.LJI("visible_tabs", 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS220S0000000_34_I1.get$arr$(620), 30), 063x.LIZ);
        047M.LJIIZILJ("bulletin_history_section_show", r32.LIZ);
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        BulletinHistoryViewModel bulletinHistoryViewModelTs = Ts();
        bulletinHistoryViewModelTs.LLJLLIL.LIZ((03Bu) null);
        040a r0 = bulletinHistoryViewModelTs.LLJZ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        033v r1 = this.LLJJL;
        if (r1 != null) {
            r1.LIZLLL(this.LLJLILLLLZIIL);
        }
        if (this.LLJLL) {
            BulletinHistoryViewModel bulletinHistoryViewModelTs2 = Ts();
            AwS555S0100000_34_I1 awS555S0100000_34_I1 = new AwS555S0100000_34_I1(this, 231);
            Collection<C260411GiJ> collectionValues = ((C260421GiK) bulletinHistoryViewModelTs2.getState()).LLJJIJIL.values();
            ArrayList arrayList = new ArrayList();
            for (Object obj : collectionValues) {
                if (bulletinHistoryViewModelTs2.LLJL.contains(Integer.valueOf(((C260411GiJ) obj).LIZ.LIZ))) {
                    arrayList.add(obj);
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                C260411GiJ c260411GiJ = (C260411GiJ) it.next();
                String str = bulletinHistoryViewModelTs2.LL;
                boolean z = bulletinHistoryViewModelTs2.LLJJIJIIJIL;
                C267211GtH c267211GtH = c260411GiJ.LIZ;
                int i = c260411GiJ.LJFF;
                int iIntValue = ((Number) awS555S0100000_34_I1.invoke(c267211GtH)).intValue();
                063X r4 = C260511GiT.LIZ(str, z);
                r4.LJI("tab", c267211GtH.LIZ(), 063x.LIZ);
                r4.LIZJ(i, "loaded_pages");
                r4.LIZJ(iIntValue, "max_screens");
                047M.LJIIZILJ("bulletin_history_browse_depth", r4.LIZ);
            }
        }
        C267311GtR c267311GtR = this.LLJJJJLIIL;
        if (c267311GtR != null) {
            c267311GtR.LIZ();
            c267311GtR.LIZIZ.unregisterOnPageChangeCallback(c267311GtR.LJIIL);
            c267311GtR.LIZ.LJIIL(c267311GtR.LJIILIIL);
        }
        BulletinHistoryPager bulletinHistoryPager = this.LLJJJJJIL;
        if (bulletinHistoryPager != null) {
            bulletinHistoryPager.LJIIIZ = true;
            bulletinHistoryPager.LJIIIIZZ++;
            Iterator it2 = 03SI.LLIIL(((LinkedHashMap) bulletinHistoryPager.LJFF).values()).iterator();
            while (it2.hasNext()) {
                ((PowerCell) it2.next()).unBind();
            }
            ((LinkedHashMap) bulletinHistoryPager.LJFF).clear();
            ((LinkedHashMap) bulletinHistoryPager.LJ).clear();
            ((LinkedHashMap) bulletinHistoryPager.LJI).clear();
            bulletinHistoryPager.LIZ.getViewItemOperator().getState().LJFF((Runnable) null);
        }
        this.LLJJJJLIIL = null;
        this.LLJJJJJIL = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onPause() {
        BulletinHistoryViewModel bulletinHistoryViewModelTs = Ts();
        bulletinHistoryViewModelTs.LLJLLIL.LIZ((03Bu) null);
        040a r0 = bulletinHistoryViewModelTs.LLJZ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        super/*X.03e4*/.onPause();
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        BulletinHistoryViewModel bulletinHistoryViewModelTs = Ts();
        040a r1 = bulletinHistoryViewModelTs.LLJZ;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        bulletinHistoryViewModelTs.LLJLLL = false;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJJIL = view.findViewById(2131366404);
        this.LLJJJJ = view.findViewById(2131366402);
        033v r4 = view.findViewById(2131366393);
        View childAt = r4 != null ? r4.getChildAt(0) : null;
        this.LLJJLIIIJLLLLLLLZ = childAt;
        ViewGroup.LayoutParams layoutParams = childAt != null ? childAt.getLayoutParams() : null;
        0PAP r2 = layoutParams instanceof 0PAP ? (0PAP) layoutParams : null;
        this.LLJL = r2 != null ? r2.LIZ : 1;
        if (r4 != null) {
            r4.LIZ(this.LLJLILLLLZIIL);
            HandlerHook.viewPost(r4, new ARunnableS63S0200000_34_I1((Object) this, (C248741GAy) r4, (Function1<? super TTPayRiskSdkChallengeFragment, Unit>) 26));
        }
        this.LLJJL = r4;
        RecyclerView recyclerView = (RecyclerView) view.findViewById(2131366185);
        if (recyclerView != null) {
            recyclerView.setNestedScrollingEnabled(false);
        }
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.1GtV
            public final Object get(Object obj) {
                return Boolean.valueOf(((C268341Gv6) obj).LLLI);
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 61), 6);
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.1Gta
            public final Object get(Object obj) {
                return ((C268341Gv6) obj).LLLIIII;
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 62), 6);
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.1GtY
            public final Object get(Object obj) {
                return ((C268341Gv6) obj).LLJJJJJIL;
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 51), 6);
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.1GtW
            public final Object get(Object obj) {
                return ((C268341Gv6) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 52), 6);
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.1GtZ
            public final Object get(Object obj) {
                return ((C268341Gv6) obj).LLLIIL;
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 53), 6);
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.1GtX
            public final Object get(Object obj) {
                return ((C268341Gv6) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 54), 6);
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.1GoL
            public final Object get(Object obj) {
                return ((C268341Gv6) obj).LL;
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 55), 6);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1Gid
            public final Object get(Object obj) {
                return ((C260421GiK) obj).LL;
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 56), 6);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1Gic
            public final Object get(Object obj) {
                return ((C260421GiK) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 57), 6);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1Gia
            public final Object get(Object obj) {
                return Boolean.valueOf(((C260421GiK) obj).LLJJIJI);
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 58), 6);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1Gib
            public final Object get(Object obj) {
                return ((C260421GiK) obj).LLJJIJIL;
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 59), 6);
        06Kz.LJIIIZ(this, this.LLJJJ.LIZ(), new 02zt() { // from class: X.1Gqr
            public final Object get(Object obj) {
                return ((0Y2A) obj).LL;
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 60), 6);
    }
}
