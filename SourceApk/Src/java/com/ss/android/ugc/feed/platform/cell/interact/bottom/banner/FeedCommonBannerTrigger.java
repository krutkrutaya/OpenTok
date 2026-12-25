package com.ss.android.ugc.feed.platform.cell.interact.bottom.banner;

import X.02y4;
import X.02zF;
import X.02zH;
import X.02zz;
import X.039i;
import X.03dX;
import X.03dv;
import X.03e4;
import X.03fA;
import X.03yQ;
import X.06lK;
import X.077g;
import X.07e7;
import X.07hg;
import X.08Ed;
import X.08YI;
import X.08jl;
import X.08mO;
import X.08nh;
import X.08r4;
import X.08r5;
import X.08r6;
import X.092r;
import X.0BUP;
import X.0CWK;
import X.0CWN;
import X.0m7R;
import X.0m7S;
import X.0m7T;
import X.0mBp;
import X.0mBq;
import X.0mBr;
import X.13RJ;
import X.C0065049u;
import X.C05M3;
import X.C0AO7;
import X.C0AO8;
import X.C0AO9;
import X.C0AOB;
import X.C0AOD;
import X.C0AOE;
import X.C0AOH;
import X.C0AOJ;
import X.C0BNG;
import X.C152504mY;
import X.C158604nX;
import X.C194504tK;
import X.InterfaceC0059049o;
import X.InterfaceC0061049q;
import X.InterfaceC401009pq;
import android.view.View;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.container.protocol.priority.BottomBarPriorityAbility;
import com.ss.android.ugc.feed.platform.container.protocol.priority.BottomBarPriorityProtocol;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility;
import com.ss.android.ugc.feed.platform.container.scope.CommonBannerProviderScope;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class FeedCommonBannerTrigger extends BaseCellTriggerComponent<FeedCommonBannerTrigger> implements BottomBarPriorityProtocol, FeedCommonBannerAbility, 08jl, 03fA, InterfaceC0061049q, InterfaceC0059049o {
    public boolean LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJJJIL = 02zF.LIZJ(new C0AO7(this));
    public final 02zH LLJJJJ = 02zF.LIZJ(new C0AO8(this));
    public final C0AO9 LLJJJJJIL = new C0AO9();
    public final C0AOB LLJJJJLIIL = new C0AOB("trigger");
    public C0AOD LLJJL = C0AOD.INITIAL;
    public final 02zH LLJL = 02zF.LIZJ(new C0AOE(this));

    public final boolean AB1() {
        return true;
    }

    public final boolean GS2() {
        return false;
    }

    public final void LJZL(int i) {
        CopyOnWriteArrayList<03e4> copyOnWriteArrayList;
        AssemSupervisor assemSupervisorLJ = C194504tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<03e4> it2 = copyOnWriteArrayList.iterator();
        while (it2.hasNext()) {
            03e4 next = it2.next();
            if (next instanceof 077g) {
                arrayList.add(next);
            }
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            ((077g) it3.next()).LJZL(i);
        }
    }

    public final void LLFII() {
        CopyOnWriteArrayList<03e4> copyOnWriteArrayList;
        AssemSupervisor assemSupervisorLJ = C194504tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<03e4> it2 = copyOnWriteArrayList.iterator();
        while (it2.hasNext()) {
            03e4 next = it2.next();
            if (next instanceof 077g) {
                arrayList.add(next);
            }
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            ((077g) it3.next()).LLFII();
        }
    }

    public final void LLFZ() {
        CopyOnWriteArrayList<03e4> copyOnWriteArrayList;
        C0AOH c0aoh;
        C0AOD c0aod = C0AOD.UNSELECTED;
        this.LLJJL = c0aod;
        FeedCommonBannerProtocol feedCommonBannerProtocol = this.LLJJJJJIL.LJI;
        if (feedCommonBannerProtocol != null && (c0aoh = feedCommonBannerProtocol.LL) != null) {
            c0aoh.LIZIZ(c0aod);
        }
        AssemSupervisor assemSupervisorLJ = C194504tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<03e4> it2 = copyOnWriteArrayList.iterator();
        while (it2.hasNext()) {
            03e4 next = it2.next();
            if (next instanceof 077g) {
                arrayList.add(next);
            }
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            092r.LIZIZ((077g) it3.next());
        }
    }

    public final void LLLLLZ() {
        CopyOnWriteArrayList<03e4> copyOnWriteArrayList;
        AssemSupervisor assemSupervisorLJ = C194504tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<03e4> it2 = copyOnWriteArrayList.iterator();
        while (it2.hasNext()) {
            03e4 next = it2.next();
            if (next instanceof 077g) {
                arrayList.add(next);
            }
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            ((077g) it3.next()).LLLLLZ();
        }
    }

    public final void LLLZLZ(int i) {
        CopyOnWriteArrayList<03e4> copyOnWriteArrayList;
        AssemSupervisor assemSupervisorLJ = C194504tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<03e4> it2 = copyOnWriteArrayList.iterator();
        while (it2.hasNext()) {
            03e4 next = it2.next();
            if (next instanceof 077g) {
                arrayList.add(next);
            }
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            ((077g) it3.next()).LLLZLZ(i);
        }
    }

    public final String LLLZZ() {
        return 08nh.LIZ(this);
    }

    public final boolean Na() {
        return false;
    }

    public final 0CWK Oi() {
        return new 0CWK("", (Map) null);
    }

    public final 08r6 Pf2() {
        0BUP.LIZIZ(this);
        return null;
    }

    public final View W4() {
        return getContainerView().findViewById(2131390402);
    }

    public final 08mO Wt0() {
        if (this.LLJJJJJIL.LJI == null) {
            03yQ.LJFF(new Throwable(), "Invalid status for mob! Banner targetProtocol is null.");
        }
        FeedCommonBannerProtocol feedCommonBannerProtocol = this.LLJJJJJIL.LJI;
        InterfaceC401009pq interfaceC401009pqLIZLLL = feedCommonBannerProtocol != null ? feedCommonBannerProtocol.LIZLLL() : null;
        FeedCommonBannerProtocol feedCommonBannerProtocol2 = this.LLJJJJJIL.LJI;
        C0AOJ c0aojLIZJ = feedCommonBannerProtocol2 != null ? feedCommonBannerProtocol2.LIZJ() : null;
        0m7T r4 = new 0m7T(this);
        return new 08mO(new 0mBr(r4, interfaceC401009pqLIZLLL, this), new 0mBp(r4, this, interfaceC401009pqLIZLLL, c0aojLIZJ), new 0mBq(r4, interfaceC401009pqLIZLLL, this));
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerAbility
    public final C0AO9 Yz() {
        return this.LLJJJJJIL;
    }

    public final View Zn() {
        return ej();
    }

    public final 08r4 aG() {
        0BUP.LIZLLL(this);
        return null;
    }

    public String ac() {
        String strLIZ;
        FeedCommonBannerProtocol feedCommonBannerProtocol = this.LLJJJJJIL.LJI;
        return (feedCommonBannerProtocol == null || (strLIZ = feedCommonBannerProtocol.LIZ()) == null) ? "" : strLIZ;
    }

    @Override // X.InterfaceC0061049q
    public void bindAbility(Object obj, Class cls) {
        C158604nX.LIZ(this, obj, cls);
    }

    @Override // X.InterfaceC0059049o
    public void checkParentScope() {
        C152504mY.LIZ(this, new Class[]{CommonBannerProviderScope.class});
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        jt((VideoItemParams) obj);
    }

    public final 08r5 de() {
        0BUP.LIZJ(this);
        return null;
    }

    public final View ej() {
        return getContainerView();
    }

    public final boolean fh1() {
        0BUP.LJ(this);
        return false;
    }

    @Override // X.InterfaceC0061049q
    public Object getAbility(Class cls) {
        return null;
    }

    @Override // X.InterfaceC0059049o
    public List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(CommonBannerProviderScope.class);
        return arrayList;
    }

    @Override // X.InterfaceC0061049q
    public List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(CommonBannerProviderScope.class);
        return arrayList;
    }

    public 039i<? extends ReusedUISlotAssem<? extends 03dv>> getType() {
        return 02zz.LIZ(FeedCommonBannerAssem.class);
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void j4(int i, Aweme aweme) {
        CopyOnWriteArrayList<03e4> copyOnWriteArrayList;
        C0AOH c0aoh;
        C0AOD c0aod = C0AOD.SELECTED;
        this.LLJJL = c0aod;
        FeedCommonBannerProtocol feedCommonBannerProtocol = this.LLJJJJJIL.LJI;
        if (feedCommonBannerProtocol != null && (c0aoh = feedCommonBannerProtocol.LL) != null) {
            c0aoh.LIZIZ(c0aod);
        }
        AssemSupervisor assemSupervisorLJ = C194504tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<03e4> it2 = copyOnWriteArrayList.iterator();
        while (it2.hasNext()) {
            03e4 next = it2.next();
            if (next instanceof 077g) {
                arrayList.add(next);
            }
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            092r.LIZ((077g) it3.next(), i, aweme);
        }
    }

    public final void jt(VideoItemParams videoItemParams) {
        PriorityAbility priorityAbility;
        C0AOH c0aoh;
        kt(videoItemParams);
        C0AOD c0aod = C0AOD.BOUND;
        this.LLJJL = c0aod;
        FeedCommonBannerProtocol feedCommonBannerProtocol = this.LLJJJJJIL.LJI;
        if (feedCommonBannerProtocol != null && (c0aoh = feedCommonBannerProtocol.LL) != null) {
            c0aoh.LIZIZ(c0aod);
        }
        C0AOB c0aob = this.LLJJJJLIIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onBind >>> ");
        sbLIZ.append(videoItemParams.getAweme().getAid());
        c0aob.LJIIJ(02y4.LIZIZ(sbLIZ));
        07hg.LJ(getContainerView(), 8, C05M3.LIZ(4, "Feed", null, "common_banner"));
        if (!et(videoItemParams) || (priorityAbility = (PriorityAbility) this.LLJJJIL.getValue()) == null) {
            return;
        }
        priorityAbility.EG(this, new C0BNG(this));
    }

    /* JADX WARN: Removed duplicated region for block: B:137:0x0264  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0280  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0290  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x02ab  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x02ad  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x018b A[PHI: r13
  0x018b: PHI (r13v1 com.ss.android.ugc.aweme.feed.model.banner.BannerCommonStruct) = 
  (r13v0 com.ss.android.ugc.aweme.feed.model.banner.BannerCommonStruct)
  (r13v4 com.ss.android.ugc.aweme.feed.model.banner.BannerCommonStruct)
 binds: [B:90:0x018a, B:79:0x015f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0196  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01a6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean lt(com.ss.android.ugc.aweme.feed.model.VideoItemParams r19) {
        /*
            Method dump skipped, instructions count: 695
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerTrigger.lt(com.ss.android.ugc.aweme.feed.model.VideoItemParams):boolean");
    }

    public final String m5() {
        return ac();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void mt() {
        PriorityAbility priorityAbility;
        C0AOJ c0aojLIZJ;
        C0AO9 c0ao9 = this.LLJJJJJIL;
        FeedCommonBannerProtocol feedCommonBannerProtocol = c0ao9.LJI;
        c0ao9.LJI = null;
        08YI r0 = this.cellProxy;
        boolean zXs = Xs((VideoItemParams) (r0 != null ? r0.LL : null));
        C0AO9 c0ao92 = this.LLJJJJJIL;
        FeedCommonBannerProtocol feedCommonBannerProtocol2 = c0ao92.LJI;
        if (feedCommonBannerProtocol == feedCommonBannerProtocol2) {
            return;
        }
        c0ao92.LJI = feedCommonBannerProtocol;
        PriorityAbility priorityAbility2 = (PriorityAbility) this.LLJJJIL.getValue();
        if (priorityAbility2 != null) {
            priorityAbility2.Co2(this);
        }
        if (feedCommonBannerProtocol != null && (c0aojLIZJ = feedCommonBannerProtocol.LIZJ()) != null) {
            c0aojLIZJ.LLFII();
        }
        this.LLJJJJJIL.LJI = feedCommonBannerProtocol2;
        08YI r02 = this.cellProxy;
        0m7R r2 = new 0m7R(this, ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme().getAid(), feedCommonBannerProtocol2);
        if (zXs) {
            08Ed.LIZLLL(this, getType(), true, r2);
        } else {
            r2.invoke();
        }
        07hg.LJ(getContainerView(), 8, C05M3.LIZ(4, "Feed", null, "common_banner"));
        if (zXs && (priorityAbility = (PriorityAbility) this.LLJJJIL.getValue()) != null) {
            priorityAbility.EG(this, new 0m7S(this));
        }
        BottomBarPriorityAbility bottomBarPriorityAbility = (BottomBarPriorityAbility) this.LLJJJIL.getValue();
        if (bottomBarPriorityAbility != null) {
            bottomBarPriorityAbility.FN0();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00be  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onParentSet() {
        /*
            r12 = this;
            super/*com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent*/.onParentSet()
            X.C157604nN.LIZLLL(r12)
            X.0AO9 r4 = r12.LLJJJJJIL
            X.03cw r3 = X.C157604nN.LJIIL(r12)
            r4.getClass()
            r7 = 0
            r11 = 0
            if (r3 == 0) goto Lbe
            java.lang.Class<com.ss.android.ugc.feed.platform.cell.interact.InteractAreaFunnelAbility> r0 = com.ss.android.ugc.feed.platform.cell.interact.InteractAreaFunnelAbility.class
            X.03dX r0 = X.C157604nN.LIZ(r3, r0, r11)
            com.ss.android.ugc.feed.platform.cell.interact.InteractAreaFunnelAbility r0 = (com.ss.android.ugc.feed.platform.cell.interact.InteractAreaFunnelAbility) r0
            r4.LIZIZ = r0
            boolean r0 = X.C0065049u.LIZIZ()
            r5 = 1
            if (r0 != 0) goto L45
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.service.IECommerceFYPService> r6 = com.ss.android.ugc.aweme.ecommerce.service.IECommerceFYPService.class
            r10 = 14
            r8 = r7
            r9 = r7
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r6, r7, r8, r9, r10, r11)
            com.ss.android.ugc.aweme.ecommerce.service.IECommerceFYPService r0 = (com.ss.android.ugc.aweme.ecommerce.service.IECommerceFYPService) r0
            if (r0 == 0) goto L45
            X.04WJ r2 = r0.LIZ()
            if (r2 == 0) goto L45
            java.lang.Class<com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerProtocol> r1 = com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerProtocol.class
            com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerProtocol[] r0 = new com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerProtocol[r5]
            r0[r7] = r2
            java.util.List r0 = X.0304.LJIILJJIL(r0)
            X.05wP.LIZJ(r3, r1, r0)
        L45:
            X.04H4 r0 = X.C04H4.LIZIZ
            X.04WJ r2 = r0.LJJJJJ(r3)
            boolean r0 = r2 instanceof com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerProtocol
            if (r0 == 0) goto L5e
            if (r2 == 0) goto L5e
            java.lang.Class<com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerProtocol> r1 = com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerProtocol.class
            com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerProtocol[] r0 = new com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerProtocol[r5]
            r0[r7] = r2
            java.util.List r0 = X.0304.LJIILJJIL(r0)
            X.05wP.LIZJ(r3, r1, r0)
        L5e:
            X.05bI r0 = X.C337505bI.LIZIZ
            java.lang.Object r2 = r0.LJIJJ()
            boolean r0 = r2 instanceof com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerProtocol
            if (r0 == 0) goto L77
            if (r2 == 0) goto L77
            java.lang.Class<com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerProtocol> r1 = com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerProtocol.class
            com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerProtocol[] r0 = new com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerProtocol[r5]
            r0[r7] = r2
            java.util.List r0 = X.0304.LJIILJJIL(r0)
            X.05wP.LIZJ(r3, r1, r0)
        L77:
            com.ss.android.ugc.aweme.poi_api.service.IPoiService r0 = X.07if.LIZ()
            java.lang.Object r2 = r0.getLsPostIncentiveBottomBannerProtocol()
            boolean r0 = r2 instanceof com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerProtocol
            if (r0 == 0) goto L92
            if (r2 == 0) goto L92
            java.lang.Class<com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerProtocol> r1 = com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerProtocol.class
            com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerProtocol[] r0 = new com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerProtocol[r5]
            r0[r7] = r2
            java.util.List r0 = X.0304.LJIILJJIL(r0)
            X.05wP.LIZJ(r3, r1, r0)
        L92:
            com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.DefaultFeedCommonBannerProtocol r2 = new com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.DefaultFeedCommonBannerProtocol
            r2.<init>(r7)
            java.lang.Class<com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerProtocol> r1 = com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerProtocol.class
            com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerProtocol[] r0 = new com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerProtocol[r5]
            r0[r7] = r2
            java.util.List r0 = X.0304.LJIILJJIL(r0)
            X.05wP.LIZJ(r3, r1, r0)
            com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.pushsurvey.PushSurveyBannerProtocol r2 = new com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.pushsurvey.PushSurveyBannerProtocol
            r2.<init>()
            java.lang.Class<com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerProtocol> r1 = com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerProtocol.class
            com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerProtocol[] r0 = new com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerProtocol[r5]
            r0[r7] = r2
            java.util.List r0 = X.0304.LJIILJJIL(r0)
            X.05wP.LIZJ(r3, r1, r0)
            java.lang.Class<com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerProtocol> r0 = com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerProtocol.class
            java.util.List r0 = X.05wP.LIZIZ(r3, r0, r7)
            if (r0 != 0) goto Lc0
        Lbe:
            X.03FD r0 = X.03FD.INSTANCE
        Lc0:
            java.util.Iterator r3 = r0.iterator()
        Lc4:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto Lda
            java.lang.Object r2 = r3.next()
            com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerProtocol r2 = (com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerProtocol) r2
            java.util.HashMap<java.lang.String, com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerProtocol> r1 = r4.LJ
            java.lang.String r0 = r2.LIZ()
            r1.put(r0, r2)
            goto Lc4
        Lda:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerTrigger.onParentSet():void");
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        if (C0065049u.LIZIZ() && Intrinsics.LJI(getClass(), FeedCommonBannerTrigger.class)) {
            07e7.LJ(new 13RJ(this));
        }
    }

    public 03dX provideAbility(String str) {
        if (str.hashCode() != 1707724930) {
            return null;
        }
        return this;
    }

    @Override // X.InterfaceC0061049q
    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void unBind() {
        C0AOH c0aoh;
        C0AOD c0aod = C0AOD.INITIAL;
        this.LLJJL = c0aod;
        FeedCommonBannerProtocol feedCommonBannerProtocol = this.LLJJJJJIL.LJI;
        if (feedCommonBannerProtocol == null || (c0aoh = feedCommonBannerProtocol.LL) == null) {
            return;
        }
        c0aoh.LIZIZ(c0aod);
    }

    @Override // X.InterfaceC0061049q
    public void unbindAbility(Object obj, Class cls) {
        C158604nX.LIZIZ(this, obj, cls);
    }

    @Override // X.InterfaceC0061049q
    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    public final 0CWN v0() {
        return 0CWN.INVALID;
    }

    public final void x4(int i, Aweme aweme) {
        CopyOnWriteArrayList<03e4> copyOnWriteArrayList;
        AssemSupervisor assemSupervisorLJ = C194504tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<03e4> it2 = copyOnWriteArrayList.iterator();
        while (it2.hasNext()) {
            03e4 next = it2.next();
            if (next instanceof 077g) {
                arrayList.add(next);
            }
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            ((077g) it3.next()).x4(i, aweme);
        }
    }

    public final boolean xq() {
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerAbility
    public final boolean y41() {
        return this.LLJJL == C0AOD.SELECTED;
    }
}
