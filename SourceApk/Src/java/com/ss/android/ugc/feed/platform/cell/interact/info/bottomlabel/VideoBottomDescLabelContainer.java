package com.ss.android.ugc.feed.platform.cell.interact.info.bottomlabel;

import X.00fM;
import X.01vC;
import X.02y9;
import X.049o;
import X.049q;
import X.04BV;
import X.04So;
import X.04mY;
import X.04nN;
import X.04nX;
import X.04tK;
import X.04zW;
import X.0574;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.05Bb;
import X.05hS;
import X.05uE;
import X.05wP;
import X.06lK;
import X.077g;
import X.09dH;
import X.09dK;
import X.09k4;
import X.09qj;
import X.0AGa;
import X.0AX7;
import X.0B39;
import X.0B3i;
import X.0B9O;
import X.0B9Q;
import X.0BEX;
import X.0BNR;
import X.0CGH;
import X.0G9N;
import X.0Xar;
import X.1Ibd;
import X.1Ibe;
import X.1Ibf;
import X.1Icu;
import X.1TWP;
import X.1aJ8;
import X.AbstractC122303e4;
import X.AbstractC592708kN;
import X.AnonymousClass0304;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C039X;
import X.C03SI;
import X.C07e7;
import X.C088S;
import X.C08TH;
import X.C08YI;
import X.C0m4C;
import X.C0nBB;
import X.C0nBC;
import X.C0nBD;
import X.C117103dE;
import X.C155903jU;
import X.C376607qc;
import X.C4405082f;
import X.C471508Ed;
import X.C557308ef;
import X.C592208kI;
import X.C595808ks;
import X.C599508lT;
import X.C600108lZ;
import X.C601508ln;
import X.C601608lo;
import X.C602508lx;
import X.C605208mO;
import X.C611408nO;
import X.C612008nU;
import X.C612108nV;
import X.C612208nW;
import X.C612308nX;
import X.C612408nY;
import X.C612608na;
import X.C613308nh;
import X.C614708nv;
import X.C631408qc;
import X.C633908r1;
import X.C634208r4;
import X.C667008wM;
import X.C667908wV;
import X.C668008wW;
import X.C670708wx;
import X.C6965092r;
import X.C750209Ni;
import X.C91970lgO;
import X.EnumC474808Fk;
import X.ExecutorC603008m2;
import X.InterfaceC002102zm;
import X.InterfaceC115303cw;
import X.InterfaceC119003dX;
import X.InterfaceC121403dv;
import X.InterfaceC129103fA;
import X.InterfaceC388507sX;
import X.InterfaceC411107wB;
import X.InterfaceC505808Ri;
import X.InterfaceC506008Rk;
import X.InterfaceC512208Tu;
import X.InterfaceC580008iK;
import X.InterfaceC583608iu;
import X.InterfaceC584808j6;
import X.InterfaceC585708jF;
import X.InterfaceC597608lA;
import X.InterfaceC602408lw;
import X.InterfaceC620908ov;
import X.InterfaceC621108ox;
import X.InterfaceC634308r5;
import X.InterfaceC634408r6;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.crash.Npth;
import com.ss.android.ugc.aweme.ad.feed.component.IAdComponentService;
import com.ss.android.ugc.aweme.ad.feed.product.IAdAssemService;
import com.ss.android.ugc.aweme.commercialize.feed.assem.bottomlabel.AdBottomLabelTriggerAssem;
import com.ss.android.ugc.aweme.commercialize.feed.assem.bottomlabel.PaidPartnershipBottomLabelTriggerAssem;
import com.ss.android.ugc.aweme.feed.adapter.CellInteractAreaScope;
import com.ss.android.ugc.aweme.feed.adapter.VideoBottomDescLabelContainerScope;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.poi.anchor.IPoiAnchorService;
import com.ss.android.ugc.aweme.poi_api.service.IPoiService;
import com.ss.android.ugc.aweme.service.IFeedDebugService;
import com.ss.android.ugc.feed.platform.ab.LowScreenOptimizeAB;
import com.ss.android.ugc.feed.platform.cell.interact.FcpProtocolAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaFunnelAbility;
import com.ss.android.ugc.feed.platform.cell.interact.info.bottomlabel.VideoBottomDescLabelContainer;
import com.ss.android.ugc.feed.platform.cell.interact.info.bottomlabel.label.AIGCBottomLabelTriggerAssem;
import com.ss.android.ugc.feed.platform.cell.interact.info.bottomlabel.label.AutoDubbingConsumptionLabelAssemV2;
import com.ss.android.ugc.feed.platform.cell.interact.info.bottomlabel.label.HeatingBottomLabelTriggerAssem;
import com.ss.android.ugc.feed.platform.cell.interact.info.bottomlabel.label.SeriesPurchaseBottomLabelTriggerAssem;
import com.ss.android.ugc.feed.platform.cell.interact.next.standardized.assem.FcpContainerAssem;
import com.ss.android.ugc.feed.platform.componentmanager.FcpNodeProtocol;
import com.ss.android.ugc.feed.platform.componentmanager.IFcpPolicyAbility;
import com.ss.android.ugc.feed.platform.componentmanager.data.FeedComponentPriorityData;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.FcpContainerProtocol;
import com.ss.android.ugc.feed.platform.container.core.BaseContainer;
import com.ss.android.ugc.feed.platform.container.info.ConstraintSizeVM;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol;
import com.ss.android.ugc.feed.platform.container.protocol.priority.VideoBottomLabelProtocol;
import com.ss.android.ugc.feed.platform.container.scope.VideoCellScope;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.ForkJoinPool;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class VideoBottomDescLabelContainer extends BaseContainer<VideoBottomLabelProtocol, VideoBottomDescLabelContainer> implements VideoBottomLabelAbility, FcpContainerProtocol, VideoBottomLabelContainerAbility, InterfaceC505808Ri, ComponentPriorityProtocol, 0574, InterfaceC512208Tu, InterfaceC506008Rk, InterfaceC129103fA, 049q, 049o {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLLIIIL;
    public final /* synthetic */ C599508lT LLJJJJ = new C599508lT();
    public final /* synthetic */ C600108lZ LLJJJJJIL = new C600108lZ();
    public final C612008nU LLJJJJLIIL;
    public List<? extends VideoBottomLabelProtocol> LLJJL;
    public final C02zH LLJJLIIIJLLLLLLLZ;
    public final C08TH LLJL;
    public final C02zH LLJLIL;
    public int LLJLILLLLZIIL;
    public boolean LLJLL;
    public final List<ReusedUIAssem<? extends InterfaceC121403dv>> LLJLLIL;
    public String LLJLLL;
    public 05uE LLJZ;
    public final C612308nX LLJZIJLIL;
    public final C02zH LLL;
    public final C02zH LLLF;
    public InterfaceC580008iK LLLFF;
    public InterfaceC580008iK LLLFFI;
    public volatile InteractAreaFunnelAbility LLLFZ;
    public volatile IFcpPolicyAbility LLLI;
    public volatile FcpProtocolAbility LLLII;
    public InterfaceC115303cw LLLIIII;
    public 049q LLLIIIIL;

    static {
        C002802zt c002802zt = new C002802zt(VideoBottomDescLabelContainer.class, "constraintSizeVM", "getConstraintSizeVM()Lcom/ss/android/ugc/feed/platform/container/info/ConstraintSizeVM;", 0);
        C039X c039x = C003402zz.LIZ;
        c039x.getClass();
        C002802zt c002802zt2 = new C002802zt(VideoBottomDescLabelContainer.class, "interactAreaFunnelAbility", "getInteractAreaFunnelAbility()Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaFunnelAbility;", 0);
        c039x.getClass();
        C002802zt c002802zt3 = new C002802zt(VideoBottomDescLabelContainer.class, "fcpPolicyAbility", "getFcpPolicyAbility()Lcom/ss/android/ugc/feed/platform/componentmanager/IFcpPolicyAbility;", 0);
        c039x.getClass();
        C002802zt c002802zt4 = new C002802zt(VideoBottomDescLabelContainer.class, "fcpProtocolAbility", "getFcpProtocolAbility()Lcom/ss/android/ugc/feed/platform/cell/interact/FcpProtocolAbility;", 0);
        c039x.getClass();
        LLLIIIL = new InterfaceC002102zm[]{c002802zt, c002802zt2, c002802zt3, c002802zt4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v13, types: [X.08nX] */
    /* JADX WARN: Type inference failed for: r0v4, types: [X.08nU] */
    public VideoBottomDescLabelContainer() {
        C088S c088s = C088S.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(ConstraintSizeVM.class);
        C4405082f.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), c088s, 057Y.LIZ, new 057b(c0278039jLIZ), null, new 0575());
        this.LLJJJJLIIL = new Object() { // from class: X.08nU
        };
        this.LLJJLIIIJLLLLLLLZ = C02zF.LIZJ(new C612108nV(this));
        this.LLJL = new C08TH(false, true, LowScreenOptimizeAB.LIZJ().operatorRefactor);
        this.LLJLIL = C02zF.LIZJ(new C612208nW());
        this.LLJLILLLLZIIL = -1;
        this.LLJLLIL = new ArrayList();
        this.LLJZIJLIL = new InterfaceC597608lA() { // from class: X.08nX
            @Override // X.InterfaceC597608lA
            public final void LIZ(final String str) {
                View containerView = this.LIZ.getContainerView();
                final VideoBottomDescLabelContainer videoBottomDescLabelContainer = this.LIZ;
                HandlerHook.viewPost(containerView, new Runnable(str) { // from class: X.08x8
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("VideoBottomDescLabelContainer@675.componentMockMountListener$1$1");
                        try {
                            VideoBottomDescLabelContainer videoBottomDescLabelContainer2 = this.LL;
                            videoBottomDescLabelContainer2.getClass();
                            ConcurrentHashMap<0AX7, String> concurrentHashMap = C631408qc.LIZ;
                            String strLIZIZ = C631408qc.LIZIZ(0AX7.BOTTOM_TAG);
                            if (strLIZIZ == null) {
                                videoBottomDescLabelContainer2.mt();
                            } else if (C631408qc.LIZJ()) {
                                00fM.LJLLILLLL(0, videoBottomDescLabelContainer2.getContainerView());
                                C471508Ed.LIZ(videoBottomDescLabelContainer2, null, new C94460lkP(videoBottomDescLabelContainer2, strLIZIZ));
                            }
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("VideoBottomDescLabelContainer@675.componentMockMountListener$1$1");
                        }
                        02xm.LIZIZ("VideoBottomDescLabelContainer@675.componentMockMountListener$1$1");
                    }
                });
            }
        };
        this.LLL = C02zF.LIZJ(new C612408nY());
        this.LLLF = C02zF.LIZJ(new C612608na(this));
        if (kt()) {
            n1(new C601508ln(this, this, null), C613308nh.LIZ(this), C601608lo.LIZ(), new C0nBB(this), new C602508lx(new C0nBC(this), null), new 1Ibe(this), null, ExecutorC603008m2.LL, this, null, new 1Ibf(this), new 1Ibd(this), null, null, null, null, null);
        }
    }

    @Override // X.InterfaceC505808Ri
    public final void Ar() {
        this.LLJJJJ.Ar();
    }

    @Override // X.InterfaceC505808Ri
    public final 0AGa Bb() {
        return this.LLJJJJ.Bb();
    }

    @Override // X.InterfaceC512208Tu
    public final void Gj(0B9O r2, Function1<? super Boolean, Unit> function1) {
        this.LLJJJJJIL.Gj(r2, function1);
    }

    @Override // com.ss.android.ugc.feed.platform.componentmanager.protocol.FcpContainerProtocol
    public final void Hz() {
    }

    @Override // X.InterfaceC505808Ri
    public final Map<String, FcpNodeProtocol> Io() {
        return this.LLJJJJ.Io();
    }

    public final String Jf() {
        return "bottom_tag_container";
    }

    public final String LLLZZ() {
        return C613308nh.LIZ(this);
    }

    public final void Lh() {
    }

    public final void Lm() {
    }

    public final boolean Na() {
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.info.bottomlabel.VideoBottomLabelContainerAbility
    public final List<ComponentPriorityProtocol> Oc2() {
        ArrayList arrayList = new ArrayList();
        List<? extends VideoBottomLabelProtocol> list = this.LLJJL;
        if (list == null) {
            list = null;
        }
        ArrayList arrayList2 = new ArrayList();
        for (VideoBottomLabelProtocol videoBottomLabelProtocol : list) {
            if ((videoBottomLabelProtocol instanceof ComponentPriorityProtocol) && videoBottomLabelProtocol != null) {
                arrayList2.add(videoBottomLabelProtocol);
            }
        }
        arrayList.addAll(arrayList2);
        return arrayList;
    }

    public final InterfaceC634408r6 Pf2() {
        return null;
    }

    @Override // X.InterfaceC505808Ri
    public final 0B9Q Ps() {
        return this.LLJJJJ.Ps();
    }

    @Override // X.InterfaceC505808Ri
    public final void Rr() {
        this.LLJJJJ.Rr();
    }

    @Override // X.InterfaceC505808Ri
    public final void Se(Function1<? super InterfaceC388507sX<09dK>, ? extends Function1<? super Function1<? super InterfaceC411107wB, ? extends InterfaceC411107wB>, ? extends Function1<? super InterfaceC411107wB, ? extends InterfaceC411107wB>>>[] function1Arr, Function1<? super 1aJ8<09dK>, ? extends Function1<? super Function1<? super 1Icu, ? extends 1Icu>, ? extends Function1<? super 1Icu, ? extends 1Icu>>>... function1Arr2) {
        this.LLJJJJ.Se(function1Arr, function1Arr2);
    }

    @Override // X.InterfaceC505808Ri
    public final void Tg(InterfaceC506008Rk interfaceC506008Rk) {
        this.LLJJJJ.Tg(interfaceC506008Rk);
    }

    @Override // com.ss.android.ugc.feed.platform.componentmanager.protocol.FcpContainerProtocol
    public final void VK2(List<Pair<String, Boolean>> list) {
        if (C631408qc.LIZJ()) {
            00fM.LJLLILLLL(0, getContainerView());
            return;
        }
        if (Intrinsics.LJI(C667008wM.LIZ().enableBottomLabel, Boolean.TRUE)) {
            if (!kt()) {
                Iterator it = ((ArrayList) this.LLJLLIL).iterator();
                boolean z = false;
                while (it.hasNext()) {
                    if (((ReusedUIAssem) it.next()).getContainerView().getVisibility() == 0) {
                        z = true;
                    }
                }
                if (z) {
                    nt(true);
                    return;
                } else {
                    nt(false);
                    return;
                }
            }
            nt(false);
            ArrayList arrayList = new ArrayList();
            for (Pair<String, Boolean> pair : list) {
                if (((Boolean) pair.getSecond()).booleanValue()) {
                    arrayList.add(pair.getFirst());
                } else {
                    nt(true);
                }
            }
            this.LLJJJJ.t2(new 0B3i(new 0G9N((List) null, arrayList, "outreach", 02y9.LJII()), 0CGH.LIZ, false, new InterfaceC506008Rk() { // from class: X.0ll9
                @Override // X.InterfaceC506008Rk
                public final void fk(0BEX r2) {
                    ((FcpContainerAssem) this.LL.LLLF.getValue()).uc(r2);
                }

                @Override // X.InterfaceC506008Rk
                public final void pr() {
                }
            }, false, 20));
        }
    }

    @Override // X.InterfaceC505808Ri
    public final Map<String, FcpNodeProtocol> X8() {
        return this.LLJJJJ.X8();
    }

    @Override // com.ss.android.ugc.feed.platform.container.core.BaseContainer
    public final EnumC474808Fk Ys() {
        return EnumC474808Fk.DESC_BOTTOM_LABEL_CONTAINER;
    }

    public final void Z31(boolean z) {
    }

    public final View Zn() {
        return getContainerView();
    }

    public final C634208r4 aG() {
        return null;
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    @Override // com.ss.android.ugc.feed.platform.container.core.BaseContainer
    /* renamed from: bt */
    public final void d2(VideoItemParams videoItemParams) {
        C633908r1 c633908r1;
        this.LLJJJIL = videoItemParams;
        if (C631408qc.LIZJ()) {
            00fM.LJLLILLLL(0, getContainerView());
            return;
        }
        if (kt()) {
            ((FcpContainerAssem) this.LLLF.getValue()).Xs();
            z9();
            this.LLJJJJ.t2(new 0B3i((0G9N) null, 0B39.LIZ, true, (InterfaceC506008Rk) null, false, 25));
        }
        if (!((Boolean) C750209Ni.LIZ.getValue()).booleanValue()) {
            this.LLJLILLLLZIIL = -1;
            this.LLJLL = false;
            00fM.LJLLILLLL(8, getContainerView());
            if (Intrinsics.LJI(C667008wM.LIZ().enableBottomLabel, Boolean.TRUE)) {
                04So r1 = 04So.LJ;
                String aid = videoItemParams.getAweme().getAid();
                r1.getClass();
                if (!04So.LIZ(aid)) {
                    Aweme aweme = videoItemParams.getAweme();
                    if (!((Boolean) 1TWP.LIZ.getValue()).booleanValue() || aweme == null || !05hS.LLJIJIL(aweme)) {
                        ((ArrayList) this.LLJLLIL).clear();
                    }
                }
            }
        }
        View containerView = getContainerView();
        if ((containerView instanceof C633908r1) && (c633908r1 = (C633908r1) containerView) != null && c633908r1.LLJZ) {
            C07e7.LIZLLL(0L, new 0Xar(c633908r1));
        }
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{VideoBottomDescLabelContainerScope.class});
    }

    public final int[] cj() {
        return 04zW.LIZ;
    }

    @Override // com.ss.android.ugc.feed.platform.container.core.BaseContainer
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((VideoItemParams) obj);
    }

    @Override // X.InterfaceC505808Ri
    public final Map<String, FcpNodeProtocol> d4() {
        return this.LLJJJJ.d4();
    }

    public final InterfaceC634308r5 de() {
        return null;
    }

    public final boolean fh1() {
        return false;
    }

    @Override // X.InterfaceC506008Rk
    public final void fk(0BEX r14) {
        String str;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        View containerView = getContainerView();
        ViewGroup viewGroup = containerView instanceof ViewGroup ? (ViewGroup) containerView : null;
        Collection<FcpNodeProtocol> collectionValues = Io().values();
        ArrayList arrayList = new ArrayList();
        for (Object obj : collectionValues) {
            if (obj instanceof PriorityProtocol) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            final PriorityProtocol priorityProtocol = (PriorityProtocol) it.next();
            final String strM5 = priorityProtocol.m5();
            if (strM5 == null) {
                strM5 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            if (!Intrinsics.LJI(strM5, "bottom_tag_container") && !Intrinsics.LJI(strM5, ((FcpContainerAssem) this.LLLF.getValue()).LLJJJJ)) {
                final View viewZn = priorityProtocol.Zn();
                ViewGroup.LayoutParams layoutParams = viewZn.getLayoutParams();
                if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                    int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(4));
                    int i = ConstraintSizeVM.LLJJJJ;
                    int marginStart = marginLayoutParams.getMarginStart();
                    int i2 = marginLayoutParams.topMargin;
                    marginLayoutParams.setMarginStart(marginStart);
                    marginLayoutParams.topMargin = i2;
                    marginLayoutParams.setMarginEnd(iLIZJ);
                    marginLayoutParams.bottomMargin = i;
                }
                viewZn.setTag(2131368487, strM5);
                InteractAreaCommonAbility interactAreaCommonAbility = (InteractAreaCommonAbility) this.LLJJLIIIJLLLLLLLZ.getValue();
                if (interactAreaCommonAbility != null) {
                    interactAreaCommonAbility.NG0(new ComponentPriorityProtocol() { // from class: com.ss.android.ugc.feed.platform.cell.interact.info.bottomlabel.VideoBottomDescLabelContainer$onFcpPolicyDone$1$2
                        public final String LLLZZ() {
                            return C613308nh.LIZ(this);
                        }

                        public final boolean Na() {
                            return false;
                        }

                        public final InterfaceC634408r6 Pf2() {
                            return null;
                        }

                        public final void Z31(boolean z) {
                            00fM.LJLLILLLL(0, viewZn);
                            this.lt(strM5, z);
                        }

                        public final View Zn() {
                            return viewZn;
                        }

                        public final C634208r4 aG() {
                            return priorityProtocol.aG();
                        }

                        public final InterfaceC634308r5 de() {
                            return null;
                        }

                        public final boolean fh1() {
                            return false;
                        }

                        public final boolean k10() {
                            return priorityProtocol.AB1();
                        }

                        public final String m5() {
                            return strM5;
                        }

                        public final boolean rE2() {
                            return k10();
                        }

                        public final C605208mO xf0() {
                            Object next;
                            PriorityProtocol priorityProtocol2;
                            Iterator<T> it2 = this.X8().values().iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    next = null;
                                    break;
                                }
                                next = it2.next();
                                if (Intrinsics.LJI(((FcpNodeProtocol) next).m5(), strM5)) {
                                    break;
                                }
                            }
                            PriorityProtocol priorityProtocol3 = (FcpNodeProtocol) next;
                            if (priorityProtocol3 == null || !(priorityProtocol3 instanceof PriorityProtocol) || (priorityProtocol2 = priorityProtocol3) == null) {
                                return null;
                            }
                            return priorityProtocol2.Wt0();
                        }
                    });
                }
                if (viewGroup != null) {
                    try {
                        if (viewGroup.indexOfChild(priorityProtocol.Zn()) == -1 && !Intrinsics.LJI(priorityProtocol.Zn(), viewGroup)) {
                            int iLJJLIIIJILLIZJL = C03SI.LJJLIIIJILLIZJL(strM5, (Set) this.LLL.getValue());
                            if (iLJJLIIIJILLIZJL == 0 || viewGroup.getChildCount() == 0) {
                                viewGroup.addView(priorityProtocol.Zn(), 0);
                            } else if (iLJJLIIIJILLIZJL >= 0) {
                                int childCount = viewGroup.getChildCount();
                                int i3 = 0;
                                while (true) {
                                    if (i3 >= childCount) {
                                        viewGroup.addView(priorityProtocol.Zn());
                                        break;
                                    }
                                    Object tag = viewGroup.getChildAt(i3).getTag(2131368487);
                                    if (!(tag instanceof String) || (str = (String) tag) == null) {
                                        str = _UrlKt.FRAGMENT_ENCODE_SET;
                                    }
                                    int iLJJLIIIJILLIZJL2 = C03SI.LJJLIIIJILLIZJL(str, (Set) this.LLL.getValue());
                                    if (iLJJLIIIJILLIZJL2 < 0) {
                                        viewGroup.addView(priorityProtocol.Zn(), i3);
                                        break;
                                    } else {
                                        if (iLJJLIIIJILLIZJL < iLJJLIIIJILLIZJL2) {
                                            viewGroup.addView(priorityProtocol.Zn(), i3);
                                            break;
                                        }
                                        i3++;
                                    }
                                }
                            } else {
                                viewGroup.addView(priorityProtocol.Zn());
                            }
                        }
                    } catch (Exception e) {
                        StringBuilder sb = new StringBuilder("aid: ");
                        C08YI c08yi = ((ReusedAssem) this).cellProxy;
                        sb.append(((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme().getAid());
                        sb.append(" bottom_tag add view crashed, tag to add: ");
                        sb.append(priorityProtocol.m5());
                        sb.append(", tag's current parent view: ");
                        sb.append(C003402zz.LIZ(priorityProtocol.Zn().getParent().getClass()).LIZJ());
                        Npth.reportBizException("BottomTagAddViewCrash", e, sb.toString(), 02y9.LJII());
                    }
                }
            }
        }
        if (viewGroup != null) {
            C155903jU c155903jU = new C155903jU(C117103dE.LJIIJJI(new 01vC(viewGroup), new C91970lgO(arrayList)));
            while (c155903jU.hasNext()) {
                00fM.LJLLILLLL(8, (View) c155903jU.next());
            }
        }
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.componentmanager.protocol.FcpContainerProtocol
    public final String getContainerKey() {
        return "bottom_tag_container";
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(CellInteractAreaScope.class);
        arrayList.add(VideoBottomDescLabelContainerScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(VideoBottomDescLabelContainerScope.class);
        return arrayList;
    }

    public final 049q gt() {
        049q r0 = this.LLLIIIIL;
        if (r0 != null) {
            return r0;
        }
        InterfaceC115303cw interfaceC115303cwLJIIIZ = this.LLLIIII;
        if (interfaceC115303cwLJIIIZ == null) {
            interfaceC115303cwLJIIIZ = 04mY.LJIIIZ(this);
            this.LLLIIII = interfaceC115303cwLJIIIZ;
        }
        049q r02 = 04mY.LIZLLL(interfaceC115303cwLJIIIZ, new Class[]{CellInteractAreaScope.class});
        this.LLLIIIIL = r02;
        return r02;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.InteractAreaAttachAbility
    public final void gx1(int i) {
        if (((Boolean) C750209Ni.LIZ.getValue()).booleanValue()) {
            if (i == 0) {
                00fM.LJLLILLLL(0, getContainerView());
                return;
            }
            return;
        }
        int i2 = this.LLJLILLLLZIIL + 1;
        this.LLJLILLLLZIIL = i2;
        if (i == 0) {
            this.LLJLL = true;
        }
        List<? extends VideoBottomLabelProtocol> list = this.LLJJL;
        if (list == null) {
            list = null;
        }
        if (i2 == list.size() - 1) {
            if (this.LLJLL) {
                00fM.LJLLILLLL(0, getContainerView());
            } else {
                00fM.LJLLILLLL(8, getContainerView());
            }
        }
    }

    @Override // X.InterfaceC505808Ri
    public final void ih(InterfaceC506008Rk interfaceC506008Rk) {
        this.LLJJJJ.ih(interfaceC506008Rk);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void j4(int i, Aweme aweme) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof 077g) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            C6965092r.LIZ((077g) it2.next(), i, aweme);
        }
    }

    public final IFcpPolicyAbility jt() {
        IFcpPolicyAbility iFcpPolicyAbility = this.LLLI;
        if (iFcpPolicyAbility == null) {
            synchronized (this) {
                iFcpPolicyAbility = this.LLLI;
                if (iFcpPolicyAbility == null) {
                    049q r1 = gt();
                    IFcpPolicyAbility iFcpPolicyAbility2 = r1 != null ? (IFcpPolicyAbility) r1.getAbility(IFcpPolicyAbility.class) : null;
                    this.LLLI = iFcpPolicyAbility2;
                    return iFcpPolicyAbility2;
                }
            }
        }
        return iFcpPolicyAbility;
    }

    public final boolean k10() {
        return false;
    }

    public final boolean kt() {
        return ((Boolean) this.LLJLIL.getValue()).booleanValue();
    }

    public final void lt(String str, boolean z) {
        this.LLJJJJJIL.LIZ(str, z);
    }

    public final String m5() {
        return "bottom_tag_container";
    }

    public final void mq() {
    }

    public final void mt() {
        ViewGroup viewGroup;
        05uE r3 = this.LLJZ;
        if (r3 != null) {
            ViewParent parent = r3.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(r3, viewGroup);
            }
        }
        this.LLJZ = null;
        this.LLJLLL = null;
    }

    @Override // X.InterfaceC505808Ri
    public final void n1(Function1<? super 09dH, ? extends 09k4> function1, String str, ForkJoinPool forkJoinPool, Function0<FeedComponentPriorityData> function0, InterfaceC602408lw<?> interfaceC602408lw, Function0<? extends List<String>> function02, Function1<? super FcpNodeProtocol, Boolean> function12, Executor executor, InterfaceC512208Tu interfaceC512208Tu, Function0<Boolean> function03, Function0<? extends InterfaceC584808j6> function04, Function0<? extends InterfaceC583608iu<?>> function05, InterfaceC620908ov interfaceC620908ov, InterfaceC621108ox interfaceC621108ox, AbstractC122303e4 abstractC122303e4, FcpNodeProtocol fcpNodeProtocol, Function0<? extends 0AGa> function06) {
        this.LLJJJJ.n1(function1, str, forkJoinPool, function0, interfaceC602408lw, function02, function12, executor, interfaceC512208Tu, function03, function04, function05, interfaceC620908ov, interfaceC621108ox, abstractC122303e4, fcpNodeProtocol, function06);
    }

    public final void nt(boolean z) {
        0BNR r1 = 0BNR.LIZIZ;
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        if (r1.LJI(((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme()) && z && Intrinsics.LJI(getContainerView().getTag(2131368491), 8)) {
            getContainerView().setTag(2131368492, 0);
        } else {
            00fM.LJLLILLLL(z ? 0 : 8, getContainerView());
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.info.bottomlabel.VideoBottomLabelContainerAbility
    public final ComponentPriorityProtocol o3() {
        return new VideoBottomDescLabelContainer$getAreaContainerAsProtocol$1(this);
    }

    @Override // com.bytedance.assem.arch.reused.ReusedUIContentAssem
    public final void onCreateView() {
        InteractAreaCommonAbility interactAreaCommonAbility;
        super.onCreateView();
        if (!Intrinsics.LJI(C667008wM.LIZ().enableBottomLabel, Boolean.TRUE) || (interactAreaCommonAbility = (InteractAreaCommonAbility) this.LLJJLIIIJLLLLLLLZ.getValue()) == null) {
            return;
        }
        interactAreaCommonAbility.EA(this);
    }

    @Override // com.bytedance.assem.arch.reused.ReusedUIContentAssem
    public final void onHostDestroy() {
        ConcurrentHashMap<0AX7, String> concurrentHashMap = C631408qc.LIZ;
        C631408qc.LIZLLL(this.LLJZIJLIL);
        mt();
        super.onHostDestroy();
        if (kt()) {
            ih(this);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.container.core.BaseContainer, com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
        04nN.LJI(this, VideoCellScope.class, this, VideoBottomLabelContainerAbility.class, (LifecycleOwner) null, (String) null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.container.core.BaseContainer
    public final void onViewCreated(View view) {
        List<? extends VideoBottomLabelProtocol> arrayList;
        InterfaceC585708jF interfaceC585708jFOg2;
        Function1<Function1<? super 0G9N, 0G9N>, Function0<Unit>> function1LIZ;
        VideoBottomLabelProtocol videoBottomLabelProtocolLJFF;
        PaidPartnershipBottomLabelTriggerAssem paidPartnershipBottomLabelTriggerAssemLJ;
        AdBottomLabelTriggerAssem adBottomLabelTriggerAssemLJI;
        Set<String> set = C667908wV.LIZ;
        C08TH c08th = this.LLJL;
        final View containerView = getContainerView();
        final C592208kI c592208kI = new C592208kI(new C668008wW(this));
        c08th.LJIIIZ = new AbstractC592708kN(containerView, c592208kI) { // from class: X.08wX
            @Override // X.AbstractC592708kN
            public final 0FXj LIZIZ(String str) {
                int i = ConstraintSizeVM.LLJJJJ;
                return new 0FXj(i, i, 5);
            }
        };
        boolean zLIZ = C611408nO.LIZ(C376607qc.LJ(df()));
        InterfaceC115303cw interfaceC115303cwLJIIL = 04nN.LJIIL(this);
        IAdAssemService iAdAssemService = (IAdAssemService) PluggableExtentionKt.pluggableSpi$default(IAdAssemService.class, false, false, false, 14, (Object) null);
        if (iAdAssemService != null && (adBottomLabelTriggerAssemLJI = iAdAssemService.LJI()) != null) {
            05wP.LIZJ(interfaceC115303cwLJIIL, VideoBottomLabelProtocol.class, AnonymousClass0304.LJIILJJIL(adBottomLabelTriggerAssemLJI));
        }
        IAdAssemService iAdAssemService2 = (IAdAssemService) PluggableExtentionKt.pluggableSpi$default(IAdAssemService.class, false, false, false, 14, (Object) null);
        if (iAdAssemService2 != null && (paidPartnershipBottomLabelTriggerAssemLJ = iAdAssemService2.LJ()) != null) {
            05wP.LIZJ(interfaceC115303cwLJIIL, VideoBottomLabelProtocol.class, AnonymousClass0304.LJIILJJIL(paidPartnershipBottomLabelTriggerAssemLJ));
        }
        VideoBottomLabelProtocol poiCreatorBottomLabelTrigger = ((IPoiAnchorService) ServiceManager.get().getService(IPoiService.class)).getPoiCreatorBottomLabelTrigger();
        if (poiCreatorBottomLabelTrigger != null) {
            05wP.LIZJ(interfaceC115303cwLJIIL, VideoBottomLabelProtocol.class, AnonymousClass0304.LJIILJJIL(poiCreatorBottomLabelTrigger));
        }
        05wP.LIZJ(interfaceC115303cwLJIIL, VideoBottomLabelProtocol.class, AnonymousClass0304.LJIILJJIL(((IAdAssemService) ServiceManager.get().getService(IAdAssemService.class)).LIZJ()));
        05wP.LIZJ(interfaceC115303cwLJIIL, VideoBottomLabelProtocol.class, AnonymousClass0304.LJIILJJIL(((IAdComponentService) ServiceManager.get().getService(IAdComponentService.class)).LJIILL()));
        if (!zLIZ) {
            IAdAssemService iAdAssemService3 = (IAdAssemService) PluggableExtentionKt.pluggableSpi$default(IAdAssemService.class, false, false, false, 14, (Object) null);
            if (iAdAssemService3 != null && (videoBottomLabelProtocolLJFF = iAdAssemService3.LJFF(false)) != null) {
                05wP.LIZJ(interfaceC115303cwLJIIL, VideoBottomLabelProtocol.class, AnonymousClass0304.LJIILJJIL(videoBottomLabelProtocolLJFF));
            }
            05wP.LIZJ(interfaceC115303cwLJIIL, VideoBottomLabelProtocol.class, AnonymousClass0304.LJIILJJIL(new HeatingBottomLabelTriggerAssem(false)));
            05wP.LIZJ(interfaceC115303cwLJIIL, VideoBottomLabelProtocol.class, AnonymousClass0304.LJIILJJIL(new AIGCBottomLabelTriggerAssem(false)));
            if (C614708nv.LIZ()) {
                05wP.LIZJ(interfaceC115303cwLJIIL, VideoBottomLabelProtocol.class, AnonymousClass0304.LJIILJJIL(new AutoDubbingConsumptionLabelAssemV2(false)));
            }
            05wP.LIZJ(interfaceC115303cwLJIIL, VideoBottomLabelProtocol.class, AnonymousClass0304.LJIILJJIL(new SeriesPurchaseBottomLabelTriggerAssem(false)));
            IFeedDebugService iFeedDebugService = (IFeedDebugService) PluggableExtentionKt.pluggableSpi$default(IFeedDebugService.class, false, false, false, 14, (Object) null);
            if (iFeedDebugService != null) {
                iFeedDebugService.LJIIZILJ();
            }
        }
        List listLIZIZ = 05wP.LIZIZ(04nN.LJIIL(this), VideoBottomLabelProtocol.class, false);
        final C612008nU c612008nU = this.LLJJJJLIIL;
        final Set set2 = (Set) this.LLL.getValue();
        c612008nU.getClass();
        if (listLIZIZ == null || (arrayList = C03SI.LLD(new Comparator() { // from class: X.08ww
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                PriorityProtocol priorityProtocol = (PriorityProtocol) t;
                C612008nU c612008nU2 = c612008nU;
                Set set3 = set2;
                c612008nU2.getClass();
                boolean zContains = set3.contains(priorityProtocol.ac());
                int iLJJLIIIJILLIZJL = IntCompanionObject.MAX_VALUE;
                Integer numValueOf = Integer.valueOf(zContains ? C03SI.LJJLIIIJILLIZJL(priorityProtocol.ac(), set3) : IntCompanionObject.MAX_VALUE);
                PriorityProtocol priorityProtocol2 = (PriorityProtocol) t2;
                C612008nU c612008nU3 = c612008nU;
                Set set4 = set2;
                c612008nU3.getClass();
                if (set4.contains(priorityProtocol2.ac())) {
                    iLJJLIIIJILLIZJL = C03SI.LJJLIIIJILLIZJL(priorityProtocol2.ac(), set4);
                }
                return 04q1.LIZIZ(numValueOf, Integer.valueOf(iLJJLIIIJILLIZJL));
            }
        }, listLIZIZ)) == null) {
            arrayList = new ArrayList<>();
        }
        this.LLJJL = arrayList;
        for (VideoBottomLabelProtocol videoBottomLabelProtocol : arrayList) {
            Set<String> set3 = C667908wV.LIZ;
            ReusedUIAssem<? extends InterfaceC121403dv> reusedUIAssemAw1 = videoBottomLabelProtocol.aw1();
            IFeedDebugService iFeedDebugService2 = (IFeedDebugService) ServiceManager.get().getService(IFeedDebugService.class, false, false);
            if (iFeedDebugService2 != null) {
                iFeedDebugService2.LJJIIJZLJL();
            }
            ((ArrayList) C595808ks.LIZIZ).add(reusedUIAssemAw1);
        }
        if (kt()) {
            Object value = this.LLLF.getValue();
            IFeedDebugService iFeedDebugService3 = (IFeedDebugService) ServiceManager.get().getService(IFeedDebugService.class, false, false);
            if (iFeedDebugService3 != null) {
                iFeedDebugService3.LJJIIJZLJL();
            }
            ((ArrayList) C595808ks.LIZIZ).add(value);
        }
        C471508Ed.LIZ(this, null, new C670708wx(this));
        if (kt()) {
            Se(null, new Function1[0]);
            Tg(this);
            Tg(new 09qj(new C0nBD(this)));
            IFcpPolicyAbility iFcpPolicyAbilityJt = jt();
            if (iFcpPolicyAbilityJt != null && (interfaceC585708jFOg2 = iFcpPolicyAbilityJt.og2()) != null && (function1LIZ = interfaceC585708jFOg2.LIZ()) != null) {
                function1LIZ.invoke(new C0m4C(this));
            }
        }
        ConcurrentHashMap<0AX7, String> concurrentHashMap = C631408qc.LIZ;
        C631408qc.LIZ(this.LLJZIJLIL);
    }

    @Override // X.InterfaceC505808Ri
    public final 0AGa p6() {
        return this.LLJJJJ.p6();
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.InteractAreaAttachAbility
    public final void pm2(ReusedUIAssem<? extends InterfaceC121403dv> reusedUIAssem, Function0<Unit> function0) {
        if (Intrinsics.LJI(C667008wM.LIZ().enableBottomLabel, Boolean.TRUE)) {
            ((ArrayList) this.LLJLLIL).add(reusedUIAssem);
        }
        this.LLJL.LIZLLL(reusedUIAssem, getContainerView());
        function0.invoke();
    }

    @Override // X.InterfaceC506008Rk
    public final void pr() {
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != 1095059851) {
            return null;
        }
        return this;
    }

    public final boolean q5() {
        return C557308ef.LIZ("bottom_tag_container");
    }

    @Override // X.InterfaceC505808Ri
    public final String r0() {
        return this.LLJJJJ.LLJJJ;
    }

    public final boolean rE2() {
        return false;
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    @Override // X.InterfaceC505808Ri
    public final void t2(0B3i r2) {
        this.LLJJJJ.t2(r2);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void unBind() {
        if (kt()) {
            Rr();
            Ar();
        }
        if (((Boolean) C750209Ni.LIZ.getValue()).booleanValue()) {
            this.LLJLILLLLZIIL = -1;
            this.LLJLL = false;
            00fM.LJLLILLLL(8, getContainerView());
            if (Intrinsics.LJI(C667008wM.LIZ().enableBottomLabel, Boolean.TRUE)) {
                ((ArrayList) this.LLJLLIL).clear();
            }
        }
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    @Override // X.InterfaceC505808Ri
    public final String wa() {
        return this.LLJJJJ.wa();
    }

    public final C605208mO xf0() {
        return null;
    }

    @Override // X.InterfaceC505808Ri
    public final 09dH xj() {
        return this.LLJJJJ.LLJJJJJIL;
    }

    @Override // X.InterfaceC505808Ri
    public final void z9() {
        this.LLJJJJ.z9();
    }
}
