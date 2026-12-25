package com.ss.android.ugc.feed.platform.cell.interact.right;

import X.00fM;
import X.01vC;
import X.04H4;
import X.04nN;
import X.04tK;
import X.04zW;
import X.0574;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.05AF;
import X.05M5;
import X.05MO;
import X.065R;
import X.06D5;
import X.06Kz;
import X.077g;
import X.07Ei;
import X.07F3;
import X.07FX;
import X.0EEc;
import X.0EkA;
import X.0I5y;
import X.0KFP;
import X.0KFQ;
import X.0KFR;
import X.0PvP;
import X.0Pva;
import X.0YVh;
import X.0cMX;
import X.0cMY;
import X.0cMZ;
import X.0civ;
import X.1F3I;
import X.1aH7;
import X.AbstractC592708kN;
import X.AnonymousClass0931;
import X.AnonymousClass0936;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C07PD;
import X.C07hP;
import X.C084I;
import X.C088S;
import X.C089S;
import X.C089Z;
import X.C08AE;
import X.C08J8;
import X.C08TH;
import X.C08YI;
import X.C090R;
import X.C091R;
import X.C093D;
import X.C093F;
import X.C09C7;
import X.C09HW;
import X.C09J5;
import X.C09O3;
import X.C09O6;
import X.C113603cf;
import X.C117103dE;
import X.C148503iI;
import X.C182003nh;
import X.C334207hg;
import X.C403307uv;
import X.C4405082f;
import X.C462108An;
import X.C471508Ed;
import X.C482708Il;
import X.C526908Zl;
import X.C527108Zn;
import X.C540108bt;
import X.C553608e4;
import X.C554108e9;
import X.C557308ef;
import X.C574908hV;
import X.C575108hX;
import X.C582508ij;
import X.C592208kI;
import X.C595808ks;
import X.C624208pS;
import X.C682908yv;
import X.C683008yw;
import X.C683608z2;
import X.C684108z7;
import X.C687508zf;
import X.C6911090p;
import X.C6912090q;
import X.C6965092r;
import X.C738909Iz;
import X.EnumC474808Fk;
import X.EnumC557108ed;
import X.EnumC679708yP;
import X.InterfaceC002102zm;
import X.InterfaceC0277039i;
import X.InterfaceC035403Ch;
import X.InterfaceC119003dX;
import X.InterfaceC121403dv;
import X.InterfaceC129103fA;
import X.InterfaceC4574088s;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.TouchDelegate;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.favorites.service.IFavoriteService;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.assem.avatar.FeedAvatarAssemWrap;
import com.ss.android.ugc.aweme.feed.assem.clearmode.ExitClearModeAssem;
import com.ss.android.ugc.aweme.feed.assem.container.RightAreaContainerVM;
import com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggAssem;
import com.ss.android.ugc.aweme.feed.assem.dislike.DislikeAssem;
import com.ss.android.ugc.aweme.feed.assem.music.VideoMusicCoverAssem;
import com.ss.android.ugc.aweme.feed.assem.report.ReportViewAssem;
import com.ss.android.ugc.aweme.feed.assem.share.VideoShareAssem;
import com.ss.android.ugc.aweme.feed.assem.tikbot.TakoTrigger;
import com.ss.android.ugc.aweme.feed.assem.videocomment.VideoCommentAssem;
import com.ss.android.ugc.aweme.feed.favorite.VideoFavoriteAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.spi.ICommonFeedCustomAssemProvider;
import com.ss.android.ugc.aweme.feed.spi.ICommonFeedCustomLogic;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mix.appdiff.PlaylistFeedStyleAppDiff;
import com.ss.android.ugc.aweme.service.IFeedDebugService;
import com.ss.android.ugc.aweme.service.IPostModeService;
import com.ss.android.ugc.aweme.tako.ITakoService;
import com.ss.android.ugc.feed.platform.ab.LowScreenOptimizeAB;
import com.ss.android.ugc.feed.platform.cell.BaseCellPlaceHolderComponent;
import com.ss.android.ugc.feed.platform.cell.interact.InteractBottomAreaViewAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractRightAreaAttachAbility;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.AreaContainerProtocol;
import com.ss.android.ugc.feed.platform.componentmanager.view.InteractAreaRootLayout;
import com.ss.android.ugc.feed.platform.container.core.BaseContainer;
import com.ss.android.ugc.feed.platform.container.core.VContainerProtocol;
import com.ss.android.ugc.feed.platform.panel.autoscroll.AutoScrollButtonAssem;
import com.ss.android.ugc.feed.platform.panel.autoscroll.AutoScrollButtonAssemV2;
import com.ss.android.ugc.feed.platform.panel.autoscroll.AutoScrollButtonAssemV2NoText;
import com.ss.android.ugc.feed.platform.panel.autoscroll.AutoScrollSwitchAssem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import jqd.p1;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class InteractRightAreaComponent extends BaseContainer<VContainerProtocol, InteractRightAreaComponent> implements InteractRightAreaAttachAbility, AreaContainerProtocol, 0574, InterfaceC4574088s, InterfaceC129103fA {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLLFZ;
    public final /* synthetic */ C554108e9 LLJJJJ = new C554108e9();
    public final InterfaceC035403Ch LLJJJJJIL;
    public final C02zH LLJJJJLIIL;
    public final C02zH LLJJL;
    public ViewGroup LLJJLIIIJLLLLLLLZ;
    public 0KFR LLJL;
    public View LLJLIL;
    public 0KFQ LLJLILLLLZIIL;
    public int LLJLL;
    public View LLJLLIL;
    public 0cMX LLJLLL;
    public TouchDelegate LLJZ;
    public View LLJZIJLIL;
    public final List<0KFP> LLL;
    public final C08TH LLLF;
    public final EnumC474808Fk LLLFF;
    public 0Pva LLLFFI;

    static {
        C002802zt c002802zt = new C002802zt(InteractRightAreaComponent.class, "rightAreaVM", "getRightAreaVM()Lcom/ss/android/ugc/aweme/feed/assem/container/RightAreaContainerVM;", 0);
        C003402zz.LIZ.getClass();
        LLLFZ = new InterfaceC002102zm[]{c002802zt};
    }

    public InteractRightAreaComponent() {
        C088S c088s = C088S.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(RightAreaContainerVM.class);
        this.LLJJJJJIL = C4405082f.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), c088s, 057Y.LIZ, new 057b(c0278039jLIZ), null, new 0575());
        this.LLJJJJLIIL = C4405082f.LIZJ(this, C003402zz.LIZ(VideoViewModel.class), new Function1<C462108An, C462108An>() { // from class: X.08hU
            @Override // kotlin.jvm.functions.Function1
            public final C462108An invoke(C462108An c462108An) {
                return c462108An;
            }
        });
        this.LLJJL = C02zF.LIZJ(new C574908hV(this));
        this.LLL = new ArrayList();
        this.LLLF = new C08TH(false, false, LowScreenOptimizeAB.LIZJ().operatorRefactor);
        this.LLLFF = EnumC474808Fk.INTEARCT_RIGHT_AREA_COMPONENT;
    }

    public static View lt(View view) {
        if (!view.isShown() || view.getWidth() <= 0 || view.getHeight() <= 0) {
            return null;
        }
        if (view instanceof ViewGroup) {
            Iterator it = new 0EEc(C117103dE.LJIIJJI(new 01vC((ViewGroup) view), new 0cMZ()), new 0cMY()).iterator();
            while (it.hasNext()) {
                View viewLt = lt((View) it.next());
                if (viewLt != null) {
                    return viewLt;
                }
            }
        }
        if (view.hasOnClickListeners() || view.isClickable()) {
            return view;
        }
        return null;
    }

    @Override // X.InterfaceC4574088s
    public final String Ba() {
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        return C553608e4.LIZIZ(c08yi != null ? c08yi.LL : null, df());
    }

    @Override // com.ss.android.ugc.feed.platform.componentmanager.protocol.AreaContainerProtocol
    public final String Cq0() {
        return "right_container";
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.InteractRightAreaAttachAbility
    public final void Db2(0PvP r5, int i) {
        065R r3;
        if (isContainerViewAssigned()) {
            065R containerView = getContainerView();
            if (!(containerView instanceof 065R) || (r3 = containerView) == null) {
                return;
            }
            0PvP r1 = r3.LLJZIJLIL;
            r3.LLJJJJ = r5;
            if (i < 0) {
                i = r3.LLJJJIL;
            }
            r3.LLJJJJJIL = i;
            r3.LLJLIL = false;
            r3.LLJLILLLLZIIL = false;
            r3.LLJZIJLIL = null;
            r3.LLL = false;
            r3.LLLFFI = null;
            if (r1 == null || r1 == r5) {
                return;
            }
            r1.LIZ();
        }
    }

    public final String Jf() {
        return "right_container";
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void LJZL(int i) {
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
            ((077g) it2.next()).LJZL(i);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void LLFII() {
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
            ((077g) it2.next()).LLFII();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void LLFZ() {
        CopyOnWriteArrayList copyOnWriteArrayList;
        long jLJFF = C553608e4.LJFF();
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ != null && (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) != null) {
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
                C6965092r.LIZIZ((077g) it2.next());
            }
        }
        if (C482708Il.LIZJ()) {
            C553608e4.LIZLLL(this, EnumC557108ed.M_ONUNSELECTED, jLJFF);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void LLLLLZ() {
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
            ((077g) it2.next()).LLLLLZ();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void LLLZLZ(int i) {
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
            ((077g) it2.next()).LLLZLZ(i);
        }
    }

    public final void Lh() {
    }

    public final void Lm() {
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.InteractRightAreaAttachAbility
    public final Drawable QP2() {
        ImageView imageView = (ImageView) getContainerView().findViewById(2131392165);
        if (imageView != null) {
            return imageView.getDrawable();
        }
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.componentmanager.protocol.AreaContainerProtocol
    public final void RO2(View.OnLayoutChangeListener onLayoutChangeListener) {
        getContainerView().removeOnLayoutChangeListener(onLayoutChangeListener);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    /* renamed from: Ts */
    public final boolean ek(VideoItemParams videoItemParams) {
        long jLJFF = C553608e4.LJFF();
        Boolean bool = Boolean.TRUE;
        if (C482708Il.LIZJ()) {
            C553608e4.LIZLLL(this, EnumC557108ed.M_ISACTIVE, jLJFF);
        }
        if (!(bool instanceof Boolean) || bool == null) {
            return true;
        }
        return bool.booleanValue();
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.InteractRightAreaAttachAbility
    public final Rect Ue() {
        return 0I5y.LIZ(0I5y.LIZ, getContainerView());
    }

    @Override // com.ss.android.ugc.feed.platform.componentmanager.protocol.AreaContainerProtocol
    public final void XU2(View.OnLayoutChangeListener onLayoutChangeListener) {
        getContainerView().addOnLayoutChangeListener(onLayoutChangeListener);
    }

    @Override // com.ss.android.ugc.feed.platform.container.core.BaseContainer
    public final EnumC474808Fk Ys() {
        return this.LLLFF;
    }

    @Override // com.ss.android.ugc.feed.platform.container.core.BaseContainer
    /* renamed from: bt */
    public final void d2(VideoItemParams videoItemParams) {
        long jLJFF = C553608e4.LJFF();
        C526908Zl c526908Zl = C526908Zl.LIZ;
        String aid = videoItemParams.getAweme().getAid();
        C08J8 c08j8 = C08J8.P_INTERACT_RIGHT_CREATE;
        String start = c08j8.getStart();
        C09J5 c09j5 = C09J5.PUTIFABSENT;
        c526908Zl.getClass();
        C526908Zl.LIZJ(aid, start, null, c09j5, null, null);
        C08AE.LIZLLL("InteractRightAreaComponent.onBind", new C09O3(videoItemParams, this));
        C08AE.LIZ("InteractRightAreaComponent.onBind", new C09O6(videoItemParams, this));
        IPostModeService iPostModeService = (IPostModeService) PluggableExtentionKt.pluggableSpi$default(IPostModeService.class, false, false, false, 14, (Object) null);
        if (iPostModeService == null || !iPostModeService.LJJJJIZL(videoItemParams.getAweme(), videoItemParams.mEventType)) {
            Db2(null, -1);
        }
        String aid2 = videoItemParams.getAweme().getAid();
        String end = c08j8.getEnd();
        c526908Zl.getClass();
        C526908Zl.LIZJ(aid2, end, null, null, null, null);
        if (C482708Il.LIZJ()) {
            C553608e4.LIZLLL(this, EnumC557108ed.M_ONBIND, jLJFF);
        }
    }

    public final int[] cj() {
        return 04zW.LIZ;
    }

    @Override // com.ss.android.ugc.feed.platform.container.core.BaseContainer
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((VideoItemParams) obj);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return ek((VideoItemParams) obj);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.InteractRightAreaAttachAbility
    public final int[] eu2() {
        int[] iArr = new int[2];
        View viewFindViewById = getContainerView().findViewById(2131392165);
        if (viewFindViewById != null) {
            viewFindViewById.getLocationOnScreen(iArr);
        }
        return iArr;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void eventInit(07F3 r3) {
        r3.LIZIZ("event_enter_clear_mode", new C575108hX(this));
    }

    @Override // com.ss.android.ugc.feed.platform.componentmanager.protocol.AreaContainerProtocol
    public final void gj1(1aH7 r1) {
    }

    public final void gt(ViewGroup viewGroup) {
        View viewFindViewById = viewGroup.findViewById(2131368531);
        if (Intrinsics.LJI(viewFindViewById, this.LLJLIL)) {
            return;
        }
        View view = this.LLJLIL;
        if (view != null) {
            view.removeOnLayoutChangeListener(this.LLJLILLLLZIIL);
        }
        this.LLJLIL = viewFindViewById;
        if (viewFindViewById != null) {
            viewFindViewById.addOnLayoutChangeListener(this.LLJLILLLLZIIL);
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.InteractAreaAttachAbility
    public final void gx1(int i) {
        C334207hg.LJ(getContainerView(), i, (05MO) C738909Iz.LJI.getValue());
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.InteractRightAreaAttachAbility
    public final View i8() {
        if (isContainerViewAssigned()) {
            return getContainerView();
        }
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.componentmanager.protocol.AreaContainerProtocol
    public final C582508ij iK2() {
        int[] iArr = new int[2];
        getContainerView().getLocationInWindow(iArr);
        return new C582508ij(getContainerView().getWidth(), getContainerView().getHeight(), iArr);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void j4(int i, Aweme aweme) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        long jLJFF = C553608e4.LJFF();
        C02zH c02zH = C527108Zn.LIZ;
        0Pva r4 = C527108Zn.LIZLLL(String.valueOf(df().hashCode()), "InteractRightAreaComponent", "onHolderSelected");
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ != null && (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) != null) {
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
        C02zH c02zH2 = C527108Zn.LIZ;
        C527108Zn.LIZ(r4, String.valueOf(df().hashCode()), null, null);
        if (C482708Il.LIZJ()) {
            C553608e4.LIZLLL(this, EnumC557108ed.M_ONSELECTED, jLJFF);
        }
    }

    public final void jt() {
        View view;
        ViewGroup viewGroup;
        View.OnLayoutChangeListener onLayoutChangeListener = this.LLJL;
        if (onLayoutChangeListener != null && (viewGroup = this.LLJJLIIIJLLLLLLLZ) != null) {
            viewGroup.removeOnLayoutChangeListener(onLayoutChangeListener);
        }
        View.OnLayoutChangeListener onLayoutChangeListener2 = this.LLJLILLLLZIIL;
        if (onLayoutChangeListener2 != null && (view = this.LLJLIL) != null) {
            view.removeOnLayoutChangeListener(onLayoutChangeListener2);
        }
        if (getContainerView().getTranslationY() != 0.0f) {
            00fM.Id(getContainerView(), 0.0f);
        }
        kt();
        Iterator it = ((ArrayList) this.LLL).iterator();
        while (it.hasNext()) {
            0KFP r2 = (0KFP) it.next();
            r2.LIZ.setClipChildren(r2.LIZIZ);
            r2.LIZ.setClipToPadding(r2.LIZJ);
        }
        ((ArrayList) this.LLL).clear();
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
        this.LLJLIL = null;
        this.LLJLILLLLZIIL = null;
        this.LLJZIJLIL = null;
        this.LLJLL = 0;
    }

    @Override // com.ss.android.ugc.feed.platform.componentmanager.protocol.AreaContainerProtocol
    public final View kP2() {
        return getContainerView();
    }

    public final void kt() {
        View view = this.LLJLLIL;
        if ((view != null ? view.getTouchDelegate() : null) == this.LLJLLL && view != null) {
            view.setTouchDelegate(this.LLJZ);
        }
        this.LLJLLIL = null;
        this.LLJLLL = null;
        this.LLJZ = null;
    }

    public final void mq() {
    }

    public final RightAreaContainerVM mt() {
        return (RightAreaContainerVM) this.LLJJJJJIL.getValue(this, LLLFZ[0]);
    }

    public final void nt() {
        ViewGroup viewGroup;
        07Ei r0 = df().LIZIZ();
        if (C683608z2.LIZ(r0 != null ? r0.LIZJ : null)) {
            InteractBottomAreaViewAbility interactBottomAreaViewAbility = (InteractBottomAreaViewAbility) this.LLJJL.getValue();
            View viewJY1 = interactBottomAreaViewAbility != null ? interactBottomAreaViewAbility.jY1() : null;
            if (!(viewJY1 instanceof ViewGroup) || (viewGroup = (ViewGroup) viewJY1) == null) {
                int i = this.LLJLL;
                if (i < 3) {
                    this.LLJLL = i + 1;
                    HandlerHook.viewPost(getContainerView(), new 0YVh(this));
                    return;
                }
                return;
            }
            if (Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, viewGroup)) {
                return;
            }
            if (this.LLJJLIIIJLLLLLLLZ != null) {
                jt();
            }
            if (((ArrayList) this.LLL).isEmpty()) {
                ArrayList arrayList = new ArrayList();
                View containerView = getContainerView();
                while (containerView instanceof ViewGroup) {
                    ViewGroup viewGroup2 = (ViewGroup) containerView;
                    arrayList.add(new 0KFP(viewGroup2, viewGroup2.getClipChildren(), viewGroup2.getClipToPadding()));
                    if (containerView instanceof InteractAreaRootLayout) {
                        break;
                    }
                    Object parent = viewGroup2.getParent();
                    containerView = parent instanceof View ? (View) parent : null;
                }
                List<0KFP> list = this.LLL;
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ((ArrayList) list).add(it.next());
                }
            }
            Iterator it2 = ((ArrayList) this.LLL).iterator();
            while (it2.hasNext()) {
                0KFP r2 = (0KFP) it2.next();
                r2.LIZ.setClipChildren(false);
                r2.LIZ.setClipToPadding(false);
            }
            this.LLJLILLLLZIIL = new 0KFQ(this);
            0KFR r02 = new 0KFR(this, viewGroup);
            this.LLJL = r02;
            this.LLJJLIIIJLLLLLLLZ = viewGroup;
            viewGroup.addOnLayoutChangeListener(r02);
            gt(viewGroup);
            ot();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void onDestroyView() {
        CopyOnWriteArrayList copyOnWriteArrayList;
        jt();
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
            ((077g) it2.next()).onDestroyView();
        }
    }

    @Override // com.bytedance.assem.arch.reused.ReusedUIContentAssem
    public final void onHostDestroy() {
        super.onHostDestroy();
        jt();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.container.core.BaseContainer, com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void onParentSet() {
        long jLJFF = C553608e4.LJFF();
        super.onParentSet();
        04nN.LIZLLL(this);
        if (C482708Il.LIZJ()) {
            C553608e4.LIZLLL(this, EnumC557108ed.M_ONPARENTSET, jLJFF);
        }
    }

    public final void onViewAttached(View view) {
        super.onViewAttached(view);
        C148503iI.LIZIZ.LJJJLIIL(view);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.container.core.BaseContainer
    public final void onViewCreated(View view) {
        05AF r7;
        ICommonFeedCustomLogic iCommonFeedCustomLogic;
        VideoMusicCoverAssem videoMusicCoverAssemLIZ;
        05AF r72;
        InterfaceC0277039i<? extends ReusedUIContentAssem<? extends InterfaceC121403dv>> interfaceC0277039iLJJIIJ;
        Object objNewInstance;
        InterfaceC0277039i<? extends ReusedUIContentAssem<? extends InterfaceC121403dv>> interfaceC0277039iLJJIIJ2;
        Object objNewInstance2;
        Context context;
        05AF r8;
        ICommonFeedCustomLogic iCommonFeedCustomLogic2;
        VideoMusicCoverAssem videoMusicCoverAssemLIZ2;
        05AF r82;
        long jLJFF = C553608e4.LJFF();
        C08AE.LIZLLL("InteractRightAreaComponent.onViewCreated", new C682908yv(this));
        C02zH c02zH = C527108Zn.LIZ;
        0Pva r4 = C527108Zn.LIZLLL(String.valueOf(df().hashCode()), "InteractRightAreaComponent", "onViewCreated");
        C471508Ed.LIZ(this, null, new C683008yw(this));
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        nt();
        C08TH c08th = this.LLLF;
        final View containerView = getContainerView();
        final C592208kI c592208kI = new C592208kI(new C684108z7(this));
        c08th.LJIIIZ = new AbstractC592708kN(containerView, c592208kI) { // from class: X.08z4
            @Override // X.AbstractC592708kN
            public final 0FXj LIZIZ(String str) {
                return new 0FXj(0, 0, 15);
            }
        };
        C08TH c08th2 = this.LLLF;
        if (C089S.LIZ() && C07PD.LIZ() && df().LIZIZ == 1) {
            C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
            VideoItemParams videoItemParams = (VideoItemParams) (c08yi2 != null ? c08yi2.LL : null);
            if (C07hP.LJ(videoItemParams != null ? videoItemParams.mEventType : null) && C687508zf.LIZ()) {
                ReportViewAssem reportViewAssem = new ReportViewAssem();
                IFeedDebugService iFeedDebugService = (IFeedDebugService) ServiceManager.get().getService(IFeedDebugService.class, false, false);
                if (iFeedDebugService != null) {
                    iFeedDebugService.LJJIIJZLJL();
                }
                ((ArrayList) C595808ks.LIZIZ).add(reportViewAssem);
            }
            Context context2 = getContext();
            if ((context2 != null && !C089Z.LJIJJLI(context2)) || C09HW.LIZ.LIZLLL()) {
                FeedAvatarAssemWrap feedAvatarAssemWrap = new FeedAvatarAssemWrap();
                IFeedDebugService iFeedDebugService2 = (IFeedDebugService) ServiceManager.get().getService(IFeedDebugService.class, false, false);
                if (iFeedDebugService2 != null) {
                    iFeedDebugService2.LJJIIJZLJL();
                }
                ((ArrayList) C595808ks.LIZIZ).add(feedAvatarAssemWrap);
            }
            BaseFeedPageParams baseFeedPageParams = df().LJFF;
            if (baseFeedPageParams != null) {
                C471508Ed.LIZ(this, null, new 0civ(this, baseFeedPageParams));
            }
            VideoDiggAssem videoDiggAssem = new VideoDiggAssem();
            IFeedDebugService iFeedDebugService3 = (IFeedDebugService) ServiceManager.get().getService(IFeedDebugService.class, false, false);
            if (iFeedDebugService3 != null) {
                iFeedDebugService3.LJJIIJZLJL();
            }
            List<ReusedUIAssem<? extends InterfaceC121403dv>> list = C595808ks.LIZIZ;
            ArrayList arrayList = (ArrayList) list;
            arrayList.add(videoDiggAssem);
            VideoShareAssem videoShareAssem = new VideoShareAssem();
            IFeedDebugService iFeedDebugService4 = (IFeedDebugService) ServiceManager.get().getService(IFeedDebugService.class, false, false);
            if (iFeedDebugService4 != null) {
                iFeedDebugService4.LJJIIJZLJL();
            }
            arrayList.add(videoShareAssem);
            if (((Boolean) 1F3I.LIZ.getValue()).booleanValue() && 07FX.LJII(df().LIZIZ())) {
                BaseFeedPageParams baseFeedPageParams2 = df().LJFF;
                Context context3 = getContext();
                boolean zIsFromEffectDiscover = context3 != null ? C403307uv.LIZ(context3).isFromEffectDiscover() : false;
                if (!Intrinsics.LJI("from_publish_add_video", (baseFeedPageParams2 == null || (r82 = baseFeedPageParams2.param) == null) ? null : r82.getFrom()) && baseFeedPageParams2 != null && (r8 = baseFeedPageParams2.param) != null && !r8.isFromDuetModeDetail() && !zIsFromEffectDiscover && (iCommonFeedCustomLogic2 = (ICommonFeedCustomLogic) PluggableExtentionKt.pluggableSpi$default(ICommonFeedCustomLogic.class, false, false, false, 14, (Object) null)) != null) {
                    C08YI c08yi3 = ((ReusedAssem) this).cellProxy;
                    iCommonFeedCustomLogic2.LJIIJ();
                    PlaylistFeedStyleAppDiff.LIZ.getClass();
                    PlaylistFeedStyleAppDiff playlistFeedStyleAppDiffLIZ = C540108bt.LIZ();
                    C08YI c08yi4 = ((ReusedAssem) this).cellProxy;
                    ((VideoItemParams) (c08yi4 != null ? c08yi4.LL : null)).getAweme();
                    C08YI c08yi5 = ((ReusedAssem) this).cellProxy;
                    C08YI c08yi6 = ((ReusedAssem) this).cellProxy;
                    playlistFeedStyleAppDiffLIZ.LIZIZ();
                    ICommonFeedCustomAssemProvider iCommonFeedCustomAssemProvider = (ICommonFeedCustomAssemProvider) PluggableExtentionKt.pluggableSpi$default(ICommonFeedCustomAssemProvider.class, false, false, false, 14, (Object) null);
                    if (iCommonFeedCustomAssemProvider != null && (videoMusicCoverAssemLIZ2 = iCommonFeedCustomAssemProvider.LIZ()) != null) {
                        IFeedDebugService iFeedDebugService5 = (IFeedDebugService) ServiceManager.get().getService(IFeedDebugService.class, false, false);
                        if (iFeedDebugService5 != null) {
                            iFeedDebugService5.LJJIIJZLJL();
                        }
                        ((ArrayList) list).add(videoMusicCoverAssemLIZ2);
                    }
                }
            }
            ExitClearModeAssem exitClearModeAssem = new ExitClearModeAssem();
            IFeedDebugService iFeedDebugService6 = (IFeedDebugService) ServiceManager.get().getService(IFeedDebugService.class, false, false);
            if (iFeedDebugService6 != null) {
                iFeedDebugService6.LJJIIJZLJL();
            }
            arrayList.add(exitClearModeAssem);
        } else {
            C08YI c08yi7 = ((ReusedAssem) this).cellProxy;
            Context context4 = getContext();
            boolean zIsFromEffectDiscover2 = context4 != null ? C403307uv.LIZ(context4).isFromEffectDiscover() : false;
            BaseFeedPageParams baseFeedPageParams3 = df().LJFF;
            C08YI c08yi8 = ((ReusedAssem) this).cellProxy;
            VideoItemParams videoItemParams2 = (VideoItemParams) (c08yi8 != null ? c08yi8.LL : null);
            if (C07hP.LJ(videoItemParams2 != null ? videoItemParams2.mEventType : null) && C687508zf.LIZ()) {
                ReportViewAssem reportViewAssem2 = new ReportViewAssem();
                IFeedDebugService iFeedDebugService7 = (IFeedDebugService) ServiceManager.get().getService(IFeedDebugService.class, false, false);
                if (iFeedDebugService7 != null) {
                    iFeedDebugService7.LJJIIJZLJL();
                }
                ((ArrayList) C595808ks.LIZIZ).add(reportViewAssem2);
            }
            04H4 r10 = 04H4.LIZIZ;
            05M5 r73 = r10.LJIILIIL();
            C08YI c08yi9 = ((ReusedAssem) this).cellProxy;
            BaseFeedPageParams baseFeedPageParams4 = ((VideoItemParams) (c08yi9 != null ? c08yi9.LL : null)).baseFeedPageParams;
            if (!r73.LIZIZ(baseFeedPageParams4 != null ? baseFeedPageParams4.param : null) || (context = getContext()) == null || C089Z.LJIJJLI(context)) {
                05M5 r102 = r10.LJIILIIL();
                C08YI c08yi10 = ((ReusedAssem) this).cellProxy;
                BaseFeedPageParams baseFeedPageParams5 = ((VideoItemParams) (c08yi10 != null ? c08yi10.LL : null)).baseFeedPageParams;
                r102.LJIIZILJ(baseFeedPageParams5 != null ? baseFeedPageParams5.param : null, Hi1());
            } else {
                TakoTrigger takoTrigger = new TakoTrigger();
                IFeedDebugService iFeedDebugService8 = (IFeedDebugService) ServiceManager.get().getService(IFeedDebugService.class, false, false);
                if (iFeedDebugService8 != null) {
                    iFeedDebugService8.LJJIIJZLJL();
                }
                ((ArrayList) C595808ks.LIZIZ).add(takoTrigger);
            }
            C182003nh c182003nh = C182003nh.LIZIZ;
            if (c182003nh.LJ().LJIIJJI().LLFZ(Hi1().pageType) == EnumC679708yP.TOP) {
                p1.LIZ.getClass();
                if (p1.LIZ()) {
                    0EkA r74 = c182003nh.LJ().LJIIJJI().LJJLL();
                    if (r74 == 0EkA.SWITCH) {
                        AutoScrollSwitchAssem autoScrollSwitchAssem = new AutoScrollSwitchAssem();
                        IFeedDebugService iFeedDebugService9 = (IFeedDebugService) ServiceManager.get().getService(IFeedDebugService.class, false, false);
                        if (iFeedDebugService9 != null) {
                            iFeedDebugService9.LJJIIJZLJL();
                        }
                        ((ArrayList) C595808ks.LIZIZ).add(autoScrollSwitchAssem);
                    } else if (r74 == 0EkA.BUTTON_2) {
                        AutoScrollButtonAssemV2 autoScrollButtonAssemV2 = new AutoScrollButtonAssemV2();
                        IFeedDebugService iFeedDebugService10 = (IFeedDebugService) ServiceManager.get().getService(IFeedDebugService.class, false, false);
                        if (iFeedDebugService10 != null) {
                            iFeedDebugService10.LJJIIJZLJL();
                        }
                        ((ArrayList) C595808ks.LIZIZ).add(autoScrollButtonAssemV2);
                    } else if (r74 == 0EkA.BUTTON_2_NO_TEXT) {
                        AutoScrollButtonAssemV2NoText autoScrollButtonAssemV2NoText = new AutoScrollButtonAssemV2NoText();
                        IFeedDebugService iFeedDebugService11 = (IFeedDebugService) ServiceManager.get().getService(IFeedDebugService.class, false, false);
                        if (iFeedDebugService11 != null) {
                            iFeedDebugService11.LJJIIJZLJL();
                        }
                        ((ArrayList) C595808ks.LIZIZ).add(autoScrollButtonAssemV2NoText);
                    } else {
                        AutoScrollButtonAssem autoScrollButtonAssem = new AutoScrollButtonAssem();
                        IFeedDebugService iFeedDebugService12 = (IFeedDebugService) ServiceManager.get().getService(IFeedDebugService.class, false, false);
                        if (iFeedDebugService12 != null) {
                            iFeedDebugService12.LJJIIJZLJL();
                        }
                        ((ArrayList) C595808ks.LIZIZ).add(autoScrollButtonAssem);
                    }
                }
            }
            C148503iI.LIZIZ.LJJII(getContext(), c08th2);
            Context context5 = getContext();
            if ((context5 != null && !C089Z.LJIJJLI(context5)) || C09HW.LIZ.LIZLLL()) {
                FeedAvatarAssemWrap feedAvatarAssemWrap2 = new FeedAvatarAssemWrap();
                IFeedDebugService iFeedDebugService13 = (IFeedDebugService) ServiceManager.get().getService(IFeedDebugService.class, false, false);
                if (iFeedDebugService13 != null) {
                    iFeedDebugService13.LJJIIJZLJL();
                }
                ((ArrayList) C595808ks.LIZIZ).add(feedAvatarAssemWrap2);
            }
            if (baseFeedPageParams3 != null) {
                C471508Ed.LIZ(this, null, new C090R(this, baseFeedPageParams3));
            }
            VideoDiggAssem videoDiggAssem2 = new VideoDiggAssem();
            IFeedDebugService iFeedDebugService14 = (IFeedDebugService) ServiceManager.get().getService(IFeedDebugService.class, false, false);
            if (iFeedDebugService14 != null) {
                iFeedDebugService14.LJJIIJZLJL();
            }
            ArrayList arrayList2 = (ArrayList) C595808ks.LIZIZ;
            arrayList2.add(videoDiggAssem2);
            C08YI c08yi11 = ((ReusedAssem) this).cellProxy;
            if (!C6911090p.LIZ(((VideoItemParams) (c08yi11 != null ? c08yi11.LL : null)).getAweme()) && C09C7.LIZIZ) {
                DislikeAssem dislikeAssem = new DislikeAssem();
                IFeedDebugService iFeedDebugService15 = (IFeedDebugService) ServiceManager.get().getService(IFeedDebugService.class, false, false);
                if (iFeedDebugService15 != null) {
                    iFeedDebugService15.LJJIIJZLJL();
                }
                arrayList2.add(dislikeAssem);
            }
            C02zH c02zH2 = C6912090q.LIZ;
            if (((Number) c02zH2.getValue()).intValue() == 1 && (interfaceC0277039iLJJIIJ2 = C084I.LIZIZ.LJJIIJ()) != null && (objNewInstance2 = C113603cf.LIZ(interfaceC0277039iLJJIIJ2).newInstance()) != null) {
                IFeedDebugService iFeedDebugService16 = (IFeedDebugService) ServiceManager.get().getService(IFeedDebugService.class, false, false);
                if (iFeedDebugService16 != null) {
                    iFeedDebugService16.LJJIIJZLJL();
                }
                arrayList2.add(objNewInstance2);
            }
            VideoCommentAssem videoCommentAssem = new VideoCommentAssem();
            IFeedDebugService iFeedDebugService17 = (IFeedDebugService) ServiceManager.get().getService(IFeedDebugService.class, false, false);
            if (iFeedDebugService17 != null) {
                iFeedDebugService17.LJJIIJZLJL();
            }
            arrayList2.add(videoCommentAssem);
            if (((IFavoriteService) ServiceManager.get().getService(IFavoriteService.class)).LJJIIJ() > 0 && !C091R.LIZ()) {
                VideoFavoriteAssem videoFavoriteAssem = new VideoFavoriteAssem();
                IFeedDebugService iFeedDebugService18 = (IFeedDebugService) ServiceManager.get().getService(IFeedDebugService.class, false, false);
                if (iFeedDebugService18 != null) {
                    iFeedDebugService18.LJJIIJZLJL();
                }
                arrayList2.add(videoFavoriteAssem);
            }
            C08YI c08yi12 = ((ReusedAssem) this).cellProxy;
            if (!C6911090p.LIZ(((VideoItemParams) (c08yi12 != null ? c08yi12.LL : null)).getAweme()) && C09C7.LIZJ) {
                DislikeAssem dislikeAssem2 = new DislikeAssem();
                IFeedDebugService iFeedDebugService19 = (IFeedDebugService) ServiceManager.get().getService(IFeedDebugService.class, false, false);
                if (iFeedDebugService19 != null) {
                    iFeedDebugService19.LJJIIJZLJL();
                }
                arrayList2.add(dislikeAssem2);
            }
            if (((Number) c02zH2.getValue()).intValue() == 2 && (interfaceC0277039iLJJIIJ = C084I.LIZIZ.LJJIIJ()) != null && (objNewInstance = C113603cf.LIZ(interfaceC0277039iLJJIIJ).newInstance()) != null) {
                IFeedDebugService iFeedDebugService20 = (IFeedDebugService) ServiceManager.get().getService(IFeedDebugService.class, false, false);
                if (iFeedDebugService20 != null) {
                    iFeedDebugService20.LJJIIJZLJL();
                }
                arrayList2.add(objNewInstance);
            }
            ICommonFeedCustomLogic iCommonFeedCustomLogic3 = (ICommonFeedCustomLogic) PluggableExtentionKt.pluggableSpi$default(ICommonFeedCustomLogic.class, false, false, false, 14, (Object) null);
            if (iCommonFeedCustomLogic3 != null) {
                iCommonFeedCustomLogic3.LIZ();
                VideoShareAssem videoShareAssem2 = new VideoShareAssem();
                IFeedDebugService iFeedDebugService21 = (IFeedDebugService) ServiceManager.get().getService(IFeedDebugService.class, false, false);
                if (iFeedDebugService21 != null) {
                    iFeedDebugService21.LJJIIJZLJL();
                }
                arrayList2.add(videoShareAssem2);
            }
            C08YI c08yi13 = ((ReusedAssem) this).cellProxy;
            if (!C6911090p.LIZ(((VideoItemParams) (c08yi13 != null ? c08yi13.LL : null)).getAweme()) && C09C7.LIZLLL) {
                DislikeAssem dislikeAssem3 = new DislikeAssem();
                IFeedDebugService iFeedDebugService22 = (IFeedDebugService) ServiceManager.get().getService(IFeedDebugService.class, false, false);
                if (iFeedDebugService22 != null) {
                    iFeedDebugService22.LJJIIJZLJL();
                }
                arrayList2.add(dislikeAssem3);
            }
            BaseCellPlaceHolderComponent baseCellPlaceHolderComponent = new BaseCellPlaceHolderComponent("ad_descriptive_fold_button_layout");
            IFeedDebugService iFeedDebugService23 = (IFeedDebugService) ServiceManager.get().getService(IFeedDebugService.class, false, false);
            if (iFeedDebugService23 != null) {
                iFeedDebugService23.LJJIIJZLJL();
            }
            arrayList2.add(baseCellPlaceHolderComponent);
            if (!Intrinsics.LJI("from_publish_add_video", (baseFeedPageParams3 == null || (r72 = baseFeedPageParams3.param) == null) ? null : r72.getFrom()) && baseFeedPageParams3 != null && (r7 = baseFeedPageParams3.param) != null && !r7.isFromDuetModeDetail() && !zIsFromEffectDiscover2 && (iCommonFeedCustomLogic = (ICommonFeedCustomLogic) PluggableExtentionKt.pluggableSpi$default(ICommonFeedCustomLogic.class, false, false, false, 14, (Object) null)) != null) {
                C08YI c08yi14 = ((ReusedAssem) this).cellProxy;
                iCommonFeedCustomLogic.LJIIJ();
                PlaylistFeedStyleAppDiff.LIZ.getClass();
                PlaylistFeedStyleAppDiff playlistFeedStyleAppDiffLIZ2 = C540108bt.LIZ();
                C08YI c08yi15 = ((ReusedAssem) this).cellProxy;
                ((VideoItemParams) (c08yi15 != null ? c08yi15.LL : null)).getAweme();
                C08YI c08yi16 = ((ReusedAssem) this).cellProxy;
                C08YI c08yi17 = ((ReusedAssem) this).cellProxy;
                playlistFeedStyleAppDiffLIZ2.LIZIZ();
                ICommonFeedCustomAssemProvider iCommonFeedCustomAssemProvider2 = (ICommonFeedCustomAssemProvider) PluggableExtentionKt.pluggableSpi$default(ICommonFeedCustomAssemProvider.class, false, false, false, 14, (Object) null);
                if (iCommonFeedCustomAssemProvider2 != null && (videoMusicCoverAssemLIZ = iCommonFeedCustomAssemProvider2.LIZ()) != null) {
                    IFeedDebugService iFeedDebugService24 = (IFeedDebugService) ServiceManager.get().getService(IFeedDebugService.class, false, false);
                    if (iFeedDebugService24 != null) {
                        iFeedDebugService24.LJJIIJZLJL();
                    }
                    arrayList2.add(videoMusicCoverAssemLIZ);
                }
            }
            ExitClearModeAssem exitClearModeAssem2 = new ExitClearModeAssem();
            IFeedDebugService iFeedDebugService25 = (IFeedDebugService) ServiceManager.get().getService(IFeedDebugService.class, false, false);
            if (iFeedDebugService25 != null) {
                iFeedDebugService25.LJJIIJZLJL();
            }
            arrayList2.add(exitClearModeAssem2);
            if (c182003nh.LJ().LJIIJJI().LLFZ(Hi1().pageType) == EnumC679708yP.BOTTOM) {
                p1.LIZ.getClass();
                if (p1.LIZ()) {
                    0EkA r83 = c182003nh.LJ().LJIIJJI().LJJLL();
                    if (r83 == 0EkA.SWITCH) {
                        AutoScrollSwitchAssem autoScrollSwitchAssem2 = new AutoScrollSwitchAssem();
                        IFeedDebugService iFeedDebugService26 = (IFeedDebugService) ServiceManager.get().getService(IFeedDebugService.class, false, false);
                        if (iFeedDebugService26 != null) {
                            iFeedDebugService26.LJJIIJZLJL();
                        }
                        arrayList2.add(autoScrollSwitchAssem2);
                    } else if (r83 == 0EkA.BUTTON_2) {
                        AutoScrollButtonAssemV2 autoScrollButtonAssemV22 = new AutoScrollButtonAssemV2();
                        IFeedDebugService iFeedDebugService27 = (IFeedDebugService) ServiceManager.get().getService(IFeedDebugService.class, false, false);
                        if (iFeedDebugService27 != null) {
                            iFeedDebugService27.LJJIIJZLJL();
                        }
                        arrayList2.add(autoScrollButtonAssemV22);
                    } else if (r83 == 0EkA.BUTTON_2_NO_TEXT) {
                        AutoScrollButtonAssemV2NoText autoScrollButtonAssemV2NoText2 = new AutoScrollButtonAssemV2NoText();
                        IFeedDebugService iFeedDebugService28 = (IFeedDebugService) ServiceManager.get().getService(IFeedDebugService.class, false, false);
                        if (iFeedDebugService28 != null) {
                            iFeedDebugService28.LJJIIJZLJL();
                        }
                        arrayList2.add(autoScrollButtonAssemV2NoText2);
                    } else {
                        AutoScrollButtonAssem autoScrollButtonAssem2 = new AutoScrollButtonAssem();
                        IFeedDebugService iFeedDebugService29 = (IFeedDebugService) ServiceManager.get().getService(IFeedDebugService.class, false, false);
                        if (iFeedDebugService29 != null) {
                            iFeedDebugService29.LJJIIJZLJL();
                        }
                        arrayList2.add(autoScrollButtonAssem2);
                    }
                }
            }
            ITakoService iTakoService = (ITakoService) PluggableExtentionKt.pluggableSpi$default(ITakoService.class, false, false, false, 14, (Object) null);
            if (iTakoService != null) {
                C08YI c08yi18 = ((ReusedAssem) this).cellProxy;
                BaseFeedPageParams baseFeedPageParams6 = ((VideoItemParams) (c08yi18 != null ? c08yi18.LL : null)).baseFeedPageParams;
                ReusedUIAssem reusedUIAssemLJJLIIIIJ = iTakoService.LJJLIIIIJ(baseFeedPageParams6 != null ? baseFeedPageParams6.param : null);
                if (reusedUIAssemLJJLIIIIJ != null) {
                    IFeedDebugService iFeedDebugService30 = (IFeedDebugService) ServiceManager.get().getService(IFeedDebugService.class, false, false);
                    if (iFeedDebugService30 != null) {
                        iFeedDebugService30.LJJIIJZLJL();
                    }
                    arrayList2.add(reusedUIAssemLJJLIIIIJ);
                }
            }
        }
        C624208pS.LIZIZ(this);
        if (getContainerView() instanceof ViewGroup) {
            C595808ks.LIZ(this, this.LLLF, (ViewGroup) getContainerView());
        }
        C624208pS.LIZ(this);
        06Kz.LJIIIZ(this, mt(), new C002802zt() { // from class: X.0930
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C577908hz) obj).LLJJIJI;
            }
        }, (06D5) null, new AnonymousClass0931(), 6);
        06Kz.LJIIIZ(this, mt(), new C002802zt() { // from class: X.0934
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C577908hz) obj).LL;
            }
        }, (06D5) null, new AnonymousClass0936(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJJLIIL.getValue(), new C002802zt() { // from class: X.0938
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C462108An) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new C093D(view), 6);
        C527108Zn.LIZ(r4, String.valueOf(df().hashCode()), null, null);
        C08AE.LIZ("InteractRightAreaComponent.onViewCreated", new C093F(this));
        if (C482708Il.LIZJ()) {
            C553608e4.LIZLLL(this, EnumC557108ed.M_VIEWCREATED, jLJFF);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ot() {
        /*
            Method dump skipped, instructions count: 325
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.cell.interact.right.InteractRightAreaComponent.ot():void");
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.InteractAreaAttachAbility
    public final void pm2(ReusedUIAssem<? extends InterfaceC121403dv> reusedUIAssem, Function0<Unit> function0) {
        this.LLLF.LIZLLL(reusedUIAssem, getContainerView());
        function0.invoke();
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != -902258490) {
            return null;
        }
        return this;
    }

    public final boolean q5() {
        return C557308ef.LIZ("right_container");
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.InteractRightAreaAttachAbility
    public final Pair<Integer, Integer> sm1() {
        View viewFindViewById = getContainerView().findViewById(2131392165);
        if (viewFindViewById != null) {
            return new Pair<>(Integer.valueOf(viewFindViewById.getLayoutParams().height), Integer.valueOf(viewFindViewById.getLayoutParams().width));
        }
        return null;
    }

    public final void tryStartTrackIterateBindPerformance() {
        C02zH c02zH = C527108Zn.LIZ;
        this.LLLFFI = C527108Zn.LIZLLL(String.valueOf(df().hashCode()), "InteractRightAreaComponent", "iterateBind");
    }

    public final void tryStopTrackIterateBindPerformance() {
        C02zH c02zH = C527108Zn.LIZ;
        C527108Zn.LIZ(this.LLLFFI, String.valueOf(df().hashCode()), null, null);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.InteractAreaAttachAbility
    public final Rect uX2() {
        0I5y r1 = 0I5y.LIZ;
        View containerView = getContainerView();
        r1.getClass();
        return 0I5y.LIZIZ(containerView);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void unBind() {
        long jLJFF = C553608e4.LJFF();
        if (C482708Il.LIZJ()) {
            C553608e4.LIZLLL(this, EnumC557108ed.M_UNBIND, jLJFF);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void x4(int i, Aweme aweme) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        long jLJFF = C553608e4.LJFF();
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ != null && (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) != null) {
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
                ((077g) it2.next()).x4(i, aweme);
            }
        }
        if (C482708Il.LIZJ()) {
            C553608e4.LIZLLL(this, EnumC557108ed.M_ONREUSEDBIND, jLJFF);
        }
    }
}
