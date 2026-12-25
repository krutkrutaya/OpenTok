package com.ss.android.ugc.aweme.inbox.bulletin.assem;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.032S;
import X.039X;
import X.039j;
import X.03FD;
import X.03KJ;
import X.03SI;
import X.03cw;
import X.03e4;
import X.040A;
import X.040F;
import X.049o;
import X.049q;
import X.04mY;
import X.04nN;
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
import X.05Kr;
import X.05WT;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.07QX;
import X.07UB;
import X.07UM;
import X.07ZM;
import X.07rN;
import X.07rc;
import X.09MM;
import X.0AEL;
import X.0BHc;
import X.0DXi;
import X.0Dp6;
import X.0NuB;
import X.0qZM;
import X.C00I3;
import X.C00I5;
import X.C00IC;
import X.C102740ChS;
import X.C128000fM;
import X.C1Ef9;
import X.C1EpN;
import X.C1EpO;
import X.C1H13;
import X.C1H1D;
import X.C1H1G;
import X.C1H1O;
import X.C1H2Z;
import X.C1H3F;
import X.C1H3Q;
import X.C248741GAy;
import X.C265961GrG;
import X.C266701GsS;
import X.C269081GwI;
import X.C270331GyJ;
import X.C270631Gyn;
import X.C270801Gz4;
import X.C270861GzA;
import X.C271421H0e;
import X.C271501H0m;
import X.C271521H0o;
import X.C271531H0p;
import X.C271551H0r;
import X.C271581H0u;
import X.C271591H0v;
import X.C752902xx;
import X.C753602y4;
import X.C77280BVi;
import X.EnumC265871Gr7;
import X.EnumC266231Grh;
import X.EnumC270381GyO;
import X.EnumC272061H2q;
import X.InterfaceC267721Gu6;
import X.InterfaceC271431H0f;
import X.InterfaceC272211H3f;
import X.ViewTreeObserverOnPreDrawListenerC2798019e;
import Y.AObjectS171S0100000_34_I1;
import Y.ARunnableS39S0300000_34_I1;
import Y.ARunnableS63S0200000_34_I1;
import Y.ARunnableS6S1201000_34_I1;
import Y.ARunnableS83S0100000_34_I1;
import Y.ATListenerS321S0200000_22_I1;
import Y.AsS15S0300000_34_I1;
import Y.AsS43S0100000_34_I1;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelProvider;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.foundation.network.interceptor.TTPayRiskSdkChallengeFragment;
import com.ss.android.ugc.aweme.im.viewmodel.PanelStateViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.BulletinFragmentScope;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinPageListAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem;
import com.ss.android.ugc.aweme.inbox.bulletin.pat.viewmodel.PatInteractionViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.setting.BulletinLynxTechMobSettingConfig;
import com.ss.android.ugc.aweme.inbox.bulletin.utils.event.BulletinBoardListChangeEvent;
import com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinBaseCell;
import com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinFallbackCell;
import com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinHybridMessageCardCell;
import com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinInlineMsgCell;
import com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinLiveRoomCell;
import com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinPhotoCell;
import com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinPollCell;
import com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinProfileCell;
import com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinTextCell;
import com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinTimeStampCell;
import com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinTipsCell;
import com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinVideoCell;
import com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinVoiceCell;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinInputStateViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListPageStatusViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListScrollToViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinAnimationCoordinatorAbility;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinItem;
import com.ss.android.ugc.aweme.tux.business.powerlist.LoadingFooterCell;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS29S0000100_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.AwS586S0100000_34_I1;
import kotlin.jvm.internal.AwS616S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinPageListAssem extends UIListContentAssem<BulletinListViewModel> implements InterfaceC272211H3f, InterfaceC271431H0f, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLLILZLLLI;
    public View LLJJIJIIJIL;
    public View LLJJIJIL;
    public float LLJJJ;
    public C271551H0r LLJJJJ;
    public boolean LLJJJJJIL;
    public Pair<C271551H0r, Boolean> LLJJJJLIIL;
    public Pair<String, Integer> LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public float LLJL;
    public 07ZM LLJLILLLLZIIL;
    public boolean LLJLL;
    public final AssemVMLazy LLJLLL;
    public final AssemVMLazy LLJZ;
    public final AssemVMLazy LLJZIJLIL;
    public final AssemVMLazy LLL;
    public final AssemVMLazy LLLF;
    public boolean LLLFF;
    public final AwS555S0100000_34_I1 LLLFFI;
    public boolean LLLFZ;
    public C271591H0v LLLI;
    public final ARunnableS83S0100000_34_I1 LLLII;
    public final C271521H0o LLLIIII;
    public final 02zH LLLIIIIL;
    public final 07UB LLLIIIL;
    public final 02zH LLLIIL;
    public C1H3F LLLIILIL;
    public 0BHc LLLIL;
    public 03cw LLLILZ;
    public 049q LLLILZJ;
    public final EnumC266231Grh LLJJIJI = EnumC266231Grh.PAGE_LIST;
    public int LLJJJIL = -2;
    public int LLJLIL = -2;
    public final 055q LLJLLIL = new 055q(checkSupervisorPrepared(), new 055y(this, C270861GzA.class, "bulletin_board_param"));

    static {
        02zt r3 = new 02zt(BulletinPageListAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(BulletinPageListAssem.class, "pageStatusVM", "getPageStatusVM()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListPageStatusViewModel;", 0);
        r6.getClass();
        02zt r33 = new 02zt(BulletinPageListAssem.class, "panelStateVM", "getPanelStateVM()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;", 0);
        r6.getClass();
        02zt r34 = new 02zt(BulletinPageListAssem.class, "patVm", "getPatVm()Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatInteractionViewModel;", 0);
        r6.getClass();
        02zt r35 = new 02zt(BulletinPageListAssem.class, "scrollToVm", "getScrollToVm()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListScrollToViewModel;", 0);
        r6.getClass();
        02zt r36 = new 02zt(BulletinPageListAssem.class, "inputStateVm", "getInputStateVm()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinInputStateViewModel;", 0);
        r6.getClass();
        LLLILZLLLI = new 02zm[]{r3, r32, r33, r34, r35, r36};
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v16, types: [X.1H0o] */
    public BulletinPageListAssem() {
        058C r13 = 058C.LIZ;
        039j r0 = 02zz.LIZ(BulletinListViewModel.class);
        057V r14 = 057Y.LIZ;
        this.LLJLLL = 057X.LIZ(this, 057X.LJIIL(this, r0), r13, r14, new 057b(r0), new 0575(), (Function0) null, true);
        039j r1 = 02zz.LIZ(BulletinListPageStatusViewModel.class);
        this.LLJZ = 057X.LIZ(this, 057X.LJIIL(this, r1), r13, r14, new 057b(r1), new 0575(), (Function0) null, true);
        039j r12 = 02zz.LIZ(PanelStateViewModel.class);
        this.LLJZIJLIL = 057X.LIZ(this, 057X.LJIIL(this, r12), r13, r14, new 057b(r12), new 0575(), (Function0) null, true);
        039j r15 = 02zz.LIZ(PatInteractionViewModel.class);
        this.LLL = 057X.LIZ(this, 057X.LJIIL(this, r15), r13, r14, new 057b(r15), new 0575(), (Function0) null, true);
        039j r16 = 02zz.LIZ(BulletinListScrollToViewModel.class);
        this.LLLF = 057X.LIZ(this, 057X.LJIIL(this, r16), r13, r14, new 057b(r16), new 0575(), (Function0) null, true);
        this.LLLFFI = new AwS555S0100000_34_I1(this, 197);
        this.LLLII = new ARunnableS83S0100000_34_I1(this, 45);
        this.LLLIIII = new C00I5() { // from class: X.1H0o
            @Override // X.C00I5
            public final void LIZJ(int i, int i2, Object obj) {
                if (i == 0 && this.LL.getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED && ((PatInteractionViewModel) this.LL.LLL.LIZ()).LLJLLIL) {
                    BulletinPageListAssem bulletinPageListAssem = this.LL;
                    032S r2 = bulletinPageListAssem.Ts();
                    HandlerHook.viewPost(r2, new ARunnableS63S0200000_34_I1((Object) bulletinPageListAssem, (C248741GAy) r2, (Function1<? super TTPayRiskSdkChallengeFragment, Unit>) 27));
                }
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Removed duplicated region for block: B:36:0x00ac  */
            /* JADX WARN: Type inference failed for: r4v0, types: [X.00IL, X.1H0v] */
            @Override // X.C00I5
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZLLL(int r9, int r10) {
                /*
                    Method dump skipped, instructions count: 311
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C271521H0o.LIZLLL(int, int):void");
            }

            @Override // X.C00I5
            public final void LJ(int i, int i2) {
                if (this.LL.getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED && ((PatInteractionViewModel) this.LL.LLL.LIZ()).LLJLLIL) {
                    BulletinPageListAssem bulletinPageListAssem = this.LL;
                    032S r2 = bulletinPageListAssem.Ts();
                    HandlerHook.viewPost(r2, new ARunnableS63S0200000_34_I1((Object) bulletinPageListAssem, (C248741GAy) r2, (Function1<? super TTPayRiskSdkChallengeFragment, Unit>) 27));
                }
            }
        };
        039j r17 = 02zz.LIZ(BulletinInputStateViewModel.class);
        057X.LIZ(this, 057X.LJIIL(this, r17), r13, r14, new 057b(r17), new 0575(), (Function0) null, true);
        this.LLLIIIIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 332));
        AwS524S0100000_34_I1 awS524S0100000_34_I1 = new AwS524S0100000_34_I1(this, 334);
        this.LLLIIIL = new 07UB(02zz.LIZ(BulletinProfileViewModel.class), awS524S0100000_34_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS524S0100000_34_I1((03e4) this, 335), new 058I(this, true, true), new 0AEL(this));
        this.LLLIIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 333));
    }

    @Override // X.InterfaceC271431H0f
    public final List Ab(C1EpN c1EpN, C1Ef9 c1Ef9) {
        return 03FD.INSTANCE;
    }

    @Override // X.InterfaceC272211H3f
    public final void IN(BulletinItem bulletinItem, BulletinBaseItem bulletinBaseItem, Map<String, String> map) {
        C270331GyJ c270331GyJKt = kt();
        if (c270331GyJKt != null) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            c270331GyJKt.LJIIJJI.put("post_content_type", String.valueOf(bulletinItem.getType()));
            c270331GyJKt.LJII(1, -1, jCurrentTimeMillis);
        }
        C270331GyJ c270331GyJKt2 = kt();
        if (c270331GyJKt2 != null) {
            c270331GyJKt2.LJIIIZ();
        }
    }

    @Override // X.InterfaceC271431H0f
    public final View Jq() {
        return Ts();
    }

    @Override // X.InterfaceC272211H3f
    public final void M50(long j) {
        C269081GwI c269081GwIZa3 = Xs().Za3();
        if (c269081GwIZa3 != null) {
            c269081GwIZa3.LJI(new AwS29S0000100_34_I1(j, 8));
        }
    }

    public final 032S Ts() {
        return (032S) this.LLLIIIIL.getValue();
    }

    public final 09MM Us() {
        09MM r2 = new 09MM();
        r2.LIZ = 3;
        r2.LJ = true;
        r2.LIZLLL = LoadingFooterCell.class;
        if (Xs().kb3()) {
            r2.LIZIZ = 3;
        }
        return r2;
    }

    @Override // X.InterfaceC271431H0f
    public final EnumC266231Grh Wl() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC272211H3f
    public final String X12(boolean z, boolean z2) {
        return "";
    }

    public final boolean Ys(String str) {
        if (str != null && str.length() != 0) {
            C270861GzA c270861GzAGt = gt();
            if (Intrinsics.LJI(c270861GzAGt != null ? c270861GzAGt.LLJZIJLIL : null, str)) {
                return false;
            }
        }
        return true;
    }

    public final 049q bt() {
        049q r0 = this.LLLILZJ;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLLILZ;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLLILZ = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{BulletinFragmentScope.class});
        this.LLLILZJ = r02;
        return r02;
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{BulletinFragmentScope.class});
    }

    /* JADX WARN: Removed duplicated region for block: B:121:0x023f  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0243  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0247  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x024f A[PHI: r14
  0x024f: PHI (r14v1 int) = (r14v0 int), (r14v3 int), (r14v3 int) binds: [B:125:0x024b, B:65:0x0111, B:67:0x0115] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0163  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ct(X.C271551H0r r23, boolean r24) {
        /*
            Method dump skipped, instructions count: 603
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinPageListAssem.ct(X.1H0r, boolean):void");
    }

    public final void et(C271551H0r c271551H0r, Integer num) {
        C271531H0p c271531H0p = c271551H0r.LIZIZ;
        String str = c271531H0p.LJIIL;
        if (str == null || !c271531H0p.LJIIJJI || str.length() <= 0) {
            str = null;
        }
        this.LLJJL = new Pair<>(str, num);
        tt();
    }

    public final void ft() {
        int iFindFirstVisibleItemPosition;
        03FD arrayList;
        BulletinBaseItem bulletinBaseItem;
        HandlerHook.viewRemoveCallbacks(Ts(), this.LLLII);
        this.LLLI = null;
        if (getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED || !mt().LLJJIJI) {
            return;
        }
        BulletinListScrollToViewModel bulletinListScrollToViewModelMt = mt();
        RecyclerView.LayoutManager layoutManager = Ts().getLayoutManager();
        LinearLayoutManager linearLayoutManager = layoutManager instanceof LinearLayoutManager ? (LinearLayoutManager) layoutManager : null;
        if (linearLayoutManager == null || (iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition()) == -1) {
            arrayList = 03FD.INSTANCE;
        } else {
            Integer numValueOf = Integer.valueOf(linearLayoutManager.findLastVisibleItemPosition());
            int iIntValue = numValueOf.intValue() != -1 ? numValueOf.intValue() : iFindFirstVisibleItemPosition;
            arrayList = new ArrayList();
            if (iFindFirstVisibleItemPosition <= iIntValue) {
                while (true) {
                    Object objLJJLIIIJ = 03SI.LJJLIIIJ(iFindFirstVisibleItemPosition, Ts().getListItems());
                    if ((objLJJLIIIJ instanceof BulletinBaseItem) && (bulletinBaseItem = (BulletinBaseItem) objLJJLIIIJ) != null && bulletinBaseItem.itemType == EnumC272061H2q.CONTENT) {
                        arrayList.add(bulletinBaseItem);
                    }
                    if (iFindFirstVisibleItemPosition == iIntValue) {
                        break;
                    } else {
                        iFindFirstVisibleItemPosition++;
                    }
                }
            }
        }
        if (bulletinListScrollToViewModelMt.LLJJIJI) {
            bulletinListScrollToViewModelMt.LLJJIJI = false;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("onAutoScrollToBottomEnd: visibleSize=");
            sbLIZ.append(arrayList.size());
            sbLIZ.append(", unreadBefore=");
            sbLIZ.append(bulletinListScrollToViewModelMt.LLJJJIL);
            C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
            Iterator it = ((Iterable) arrayList).iterator();
            while (it.hasNext()) {
                bulletinListScrollToViewModelMt.Ka3((BulletinBaseItem) it.next());
            }
            if (bulletinListScrollToViewModelMt.LL || bulletinListScrollToViewModelMt.LLJJJIL <= 0 || bulletinListScrollToViewModelMt.LLJJJJ == EnumC270381GyO.UNINITIALIZED) {
                return;
            }
            bulletinListScrollToViewModelMt.LLJJJJJIL.setValue(new C271501H0m(bulletinListScrollToViewModelMt.LLJJJJ == EnumC270381GyO.SUBSCRIBED, bulletinListScrollToViewModelMt.LLJJJIL));
        }
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLLIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLLIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{BulletinListViewModel.class, new AObjectS171S0100000_34_I1(this, 147)}, defaultViewModelProviderFactory);
                    this.LLLIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(BulletinFragmentScope.class);
        return arrayList;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final C270861GzA gt() {
        return (C270861GzA) this.LLJLLIL.getValue();
    }

    public final List jt(C1EpN c1EpN) {
        View view;
        View view2 = this.LLJJIJIIJIL;
        if (view2 != null && (view = this.LLJJIJIL) != null) {
            return C1EpO.LIZ[c1EpN.ordinal()] == 1 ? 0304.LJIIJJI(new C266701GsS[]{new C266701GsS(view2, new C271421H0e(0.0f, 0, 8, null, null, null, null, 120)), new C266701GsS(view, new C271421H0e(1.0f, 0, 0, null, null, null, null, 120))}) : 0304.LJIIJJI(new C266701GsS[]{new C266701GsS(view2, new C271421H0e(this.LLJL, this.LLJLIL, 0, null, null, null, null, 120)), new C266701GsS(view, new C271421H0e(this.LLJJJ, this.LLJJJIL, 0, null, null, null, null, 120))});
        }
        return 03FD.INSTANCE;
    }

    public final C270331GyJ kt() {
        return (C270331GyJ) this.LLLIIL.getValue();
    }

    public final BulletinProfileViewModel lt() {
        return (BulletinProfileViewModel) this.LLLIIIL.getValue();
    }

    public final BulletinListScrollToViewModel mt() {
        return (BulletinListScrollToViewModel) this.LLLF.LIZ();
    }

    @Override // X.InterfaceC272211H3f
    public final void ne1(BulletinBaseItem bulletinBaseItem) {
    }

    /* renamed from: nt, reason: merged with bridge method [inline-methods] */
    public final BulletinListViewModel Xs() {
        return (BulletinListViewModel) this.LLJLLL.LIZ();
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        C1H3Q.LIZ.getClass();
        C1H3Q.LJIIIZ.add(this);
        BulletinBoardListChangeEvent bulletinBoardListChangeEventAb3 = Xs().ab3();
        bulletinBoardListChangeEventAb3.LJIIIIZZ();
        bulletinBoardListChangeEventAb3.LJFF();
    }

    public final void onDestroy() {
        0qZM r0 = 0qZM.LIZ;
        AwS555S0100000_34_I1 awS555S0100000_34_I1 = this.LLLFFI;
        r0.getClass();
        0qZM.LJI.remove(awS555S0100000_34_I1);
        HandlerHook.viewRemoveCallbacks(Ts(), this.LLLII);
        this.LLLI = null;
        mt().LLJJIJI = false;
        if (this.LLLFZ) {
            C00I3 adapter = Ts().getAdapter();
            if (adapter != null) {
                adapter.unregisterAdapterDataObserver(this.LLLIIII);
            }
            this.LLLFZ = false;
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        Xs().bb3().LIZJ();
        C1H3Q.LIZ.getClass();
        C1H3Q.LJ = null;
        C1H3Q.LJIIIZ.remove(this);
        Xs().ab3().LJIIIIZZ();
        BulletinAnimationCoordinatorAbility bulletinAnimationCoordinatorAbility = (BulletinAnimationCoordinatorAbility) 04nN.LIZ(04nN.LJIIL(this), BulletinAnimationCoordinatorAbility.class, (String) null);
        if (bulletinAnimationCoordinatorAbility != null) {
            bulletinAnimationCoordinatorAbility.Bf2(this.LLJJIJI);
        }
        C270331GyJ c270331GyJKt = kt();
        if (c270331GyJKt != null) {
            c270331GyJKt.LIZ();
        }
    }

    public final void onResume() {
        String string;
        super/*X.03e4*/.onResume();
        boolean z = !this.LLLFF;
        this.LLLFF = true;
        if (lt().Ag()) {
            C1H3Q c1h3q = C1H3Q.LIZ;
            C1H1D c1h1dBb3 = Xs().bb3();
            c1h3q.getClass();
            C1H3Q.LJ = c1h1dBb3;
            if (z) {
                return;
            }
            C270861GzA c270861GzAGt = gt();
            if (c270861GzAGt == null || !c270861GzAGt.LLJJJJLIIL) {
                Long l = lt().LLJJIJI;
                if (l == null || (string = l.toString()) == null) {
                    C270861GzA c270861GzAGt2 = gt();
                    string = c270861GzAGt2 != null ? c270861GzAGt2.LL : null;
                }
                0qZM.LIZ.getClass();
                0qZM.LJFF(string);
            }
        }
    }

    public final void onStart() {
        super/*X.03e4*/.onStart();
        C270331GyJ c270331GyJKt = kt();
        if (c270331GyJKt != null) {
            c270331GyJKt.LJIIIZ();
        }
    }

    public final void onStop() {
        super/*X.03e4*/.onStop();
        C270331GyJ c270331GyJKt = kt();
        if (c270331GyJKt != null) {
            c270331GyJKt.LJIIJ();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        LinkedHashMap linkedHashMap;
        String str;
        LinearLayout.LayoutParams layoutParams;
        LinearLayout.LayoutParams layoutParams2;
        super.onViewCreated(view);
        BulletinAnimationCoordinatorAbility bulletinAnimationCoordinatorAbility = (BulletinAnimationCoordinatorAbility) 04nN.LIZ(04nN.LJIIL(this), BulletinAnimationCoordinatorAbility.class, (String) null);
        if (bulletinAnimationCoordinatorAbility != null) {
            bulletinAnimationCoordinatorAbility.hf1(this);
        }
        Object parent = Ts().getParent();
        this.LLJJIJIIJIL = parent instanceof View ? (View) parent : null;
        View viewFindViewById = getContainerView().findViewById(2131366187);
        this.LLJJIJIL = viewFindViewById;
        ViewGroup.LayoutParams layoutParams3 = viewFindViewById != null ? viewFindViewById.getLayoutParams() : null;
        if ((layoutParams3 instanceof LinearLayout.LayoutParams) && (layoutParams2 = (LinearLayout.LayoutParams) layoutParams3) != null) {
            this.LLJJJ = layoutParams2.weight;
            this.LLJJJIL = layoutParams2.height;
        }
        View view2 = this.LLJJIJIIJIL;
        ViewGroup.LayoutParams layoutParams4 = view2 != null ? view2.getLayoutParams() : null;
        if ((layoutParams4 instanceof LinearLayout.LayoutParams) && (layoutParams = (LinearLayout.LayoutParams) layoutParams4) != null) {
            this.LLJL = layoutParams.weight;
            this.LLJLIL = layoutParams.height;
        }
        final 07rc r6 = 07rN.LIZ("bulletin_board_list_page", false);
        r6.LIZ(Ts());
        if (Intrinsics.LJI(((BulletinLynxTechMobSettingConfig) C270801Gz4.LIZIZ.getValue()).enableFpsMonitorCustomParam, Boolean.TRUE) && System.nanoTime() % 100 < 5) {
            final 05Kr r11 = new 05Kr();
            final 03KJ r13 = new 03KJ();
            r13.element = 03FD.INSTANCE;
            final ArrayList arrayList = new ArrayList();
            r6.LJIIL(new 05WT() { // from class: X.1H37
                public final void LJJIII(String str2) {
                    r11.element = true;
                    arrayList.clear();
                    r13.element = 0d3X.LIZ(this.Ts());
                }

                public final void onStop(String str2) {
                    r11.element = false;
                    arrayList.addAll(0d3X.LIZ(this.Ts()));
                    Set<0d3Y> setLJIILIIL = 06Y8.LJIILIIL(03SI.LLILII(arrayList), 03SI.LLILII((Iterable) r13.element));
                    C1H3B c1h3b = new C1H3B();
                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                    LinkedHashSet linkedHashSet2 = new LinkedHashSet();
                    c1h3b.LIZ = setLJIILIIL.size();
                    for (0d3Y r4 : setLJIILIIL) {
                        int i = r4.LIZIZ;
                        C1H38 c1h38 = C1H38.TEXT;
                        if (i == c1h38.getType() || i == C1H38.LINK.getType()) {
                            c1h3b.LJFF++;
                            linkedHashSet.add(c1h38.getNameString());
                        } else {
                            C1H38 c1h382 = C1H38.IMAGE;
                            if (i == c1h382.getType()) {
                                c1h3b.LJI++;
                                linkedHashSet.add(c1h382.getNameString());
                            } else {
                                C1H38 c1h383 = C1H38.FORWARD;
                                if (i == c1h383.getType()) {
                                    c1h3b.LJII++;
                                    linkedHashSet.add(c1h383.getNameString());
                                } else {
                                    C1H38 c1h384 = C1H38.LIVE_ROOM;
                                    if (i == c1h384.getType()) {
                                        c1h3b.LJIIIIZZ++;
                                        linkedHashSet.add(c1h384.getNameString());
                                    } else {
                                        C1H38 c1h385 = C1H38.POLL;
                                        if (i == c1h385.getType()) {
                                            c1h3b.LJIIIZ++;
                                            linkedHashSet.add(c1h385.getNameString());
                                        } else if (i == C1H38.LYNX_CARD.getType()) {
                                            c1h3b.LIZLLL++;
                                            if (!r4.LIZLLL) {
                                                c1h3b.LJ++;
                                            }
                                            linkedHashSet2.add(r4.LJ);
                                        }
                                    }
                                }
                            }
                        }
                    }
                    c1h3b.LIZIZ = 03SI.LJJLIIIJLJLI(linkedHashSet, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
                    c1h3b.LIZJ = 03SI.LJJLIIIJLJLI(linkedHashSet2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
                    if (c1h3b.LIZLLL == 0 && System.nanoTime() % 100 < 5) {
                        c1h3b.LIZLLL++;
                    }
                    07rc r42 = r6;
                    r42.LIZJ("bulletin_cell_count", String.valueOf(c1h3b.LIZ));
                    r42.LIZJ("bulletin_message_type", c1h3b.LIZIZ);
                    r42.LIZJ("bulletin_card_type", c1h3b.LIZJ);
                    r42.LIZJ("bulletin_card_count", String.valueOf(c1h3b.LIZLLL));
                    r42.LIZJ("bulletin_card_un_reuse_count", String.valueOf(c1h3b.LJ));
                    r42.LIZJ("bulletin_text_count", String.valueOf(c1h3b.LJFF));
                    r42.LIZJ("bulletin_photo_count", String.valueOf(c1h3b.LJI));
                    r42.LIZJ("bulletin_post_count", String.valueOf(c1h3b.LJII));
                    r42.LIZJ("bulletin_live_room_count", String.valueOf(c1h3b.LJIIIIZZ));
                    r42.LIZJ("bulletin_poll_count", String.valueOf(c1h3b.LJIIIZ));
                    r13.element = 03FD.INSTANCE;
                    arrayList.clear();
                }
            });
            Ts().addOnScrollListener(new AsS15S0300000_34_I1(r11, arrayList, this, 1));
        }
        this.LLLIILIL = new C1H3F(this);
        Ts().setLayoutManager(this.LLLIILIL);
        032S r62 = Ts();
        r62.setItemAnimator(null);
        r62.addItemDecoration(new C00IC() { // from class: X.1H5x
            public double LL;
            public final int LLJJIJI = 05Bb.LIZJ(04BV.LIZIZ(8));

            @Override // X.C00IC
            public final void LIZIZ(Rect rect, View view3, RecyclerView recyclerView, C00IM c00im) {
                0JSv r1;
                View view4;
                PowerCell powerCell;
                PowerCell childViewHolder = recyclerView.getChildViewHolder(view3);
                Object tag = null;
                07QX item = (!(childViewHolder instanceof PowerCell) || (powerCell = childViewHolder) == null) ? null : powerCell.getItem();
                if ((item instanceof 0JSv) && (r1 = (0JSv) item) != null && (view4 = r1.LL) != null) {
                    tag = view4.getTag();
                }
                if (Intrinsics.LJI(tag, "resource_header_container_tag")) {
                    return;
                }
                int i = this.LLJJIJI;
                rect.set(i, 0, i, 0);
            }

            @Override // X.C00IC
            public final void LIZJ(Canvas canvas, RecyclerView recyclerView, C00IM c00im) {
                BulletinBaseCell bulletinBaseCell;
                1WUv r4;
                if (c00im.LJIIIIZZ || c00im.LJI) {
                    return;
                }
                if (this.LL <= 0.0d) {
                    this.LL = recyclerView.getRootView().getHeight();
                }
                int childCount = recyclerView.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = recyclerView.getChildAt(i);
                    Object objFindContainingViewHolder = recyclerView.findContainingViewHolder(childAt);
                    if (objFindContainingViewHolder != null && (objFindContainingViewHolder instanceof BulletinBaseCell) && (bulletinBaseCell = (BulletinBaseCell) objFindContainingViewHolder) != null) {
                        if (!bulletinBaseCell.Ag()) {
                            return;
                        }
                        View viewI6 = bulletinBaseCell.I6();
                        if (viewI6 != null) {
                            Drawable background = viewI6.getBackground();
                            if ((background instanceof 1WUv) && (r4 = (1WUv) background) != null) {
                                int top = 0;
                                while (viewI6 != childAt) {
                                    top += viewI6.getTop();
                                    0OEz parent2 = viewI6.getParent();
                                    if (!(parent2 instanceof View) || (viewI6 = (View) parent2) == null) {
                                        break;
                                    }
                                }
                                r4.LIZLLL(this.LL, childAt.getTop() + top + childAt.getTranslationY());
                            }
                        }
                    }
                }
            }
        });
        r62.LJIL(new Class[]{BulletinTextCell.class, BulletinPhotoCell.class, BulletinVideoCell.class, BulletinHybridMessageCardCell.class, BulletinTimeStampCell.class, BulletinProfileCell.class, BulletinInlineMsgCell.class, BulletinTipsCell.class, BulletinLiveRoomCell.class, BulletinPollCell.class, BulletinVoiceCell.class, BulletinFallbackCell.class});
        if (Xs().kb3()) {
            BulletinListViewModel bulletinListViewModelXs = Xs();
            if (!bulletinListViewModelXs.kb3() || bulletinListViewModelXs.LLLFFI) {
                this.LLJLL = true;
            } else {
                C128000fM.LLD(4, r62);
            }
            this.LLJLILLLLZIIL = getContainerView().findViewById(2131366312);
        }
        r62.LJIIJ(new 0NuB() { // from class: X.1H12
            public final void LJIIIIZZ() {
                this.LL.LLJJLIIIJLLLLLLLZ = false;
            }

            public final void LJIIIZ(boolean z) {
                BulletinPageListAssem bulletinPageListAssem = this.LL;
                bulletinPageListAssem.LLJJLIIIJLLLLLLLZ = true;
                bulletinPageListAssem.tt();
            }
        });
        C1H1D c1h1dBb3 = Xs().bb3();
        synchronized (c1h1dBb3) {
            linkedHashMap = new LinkedHashMap(c1h1dBb3.LIZIZ);
        }
        C102740ChS.LJIIJ(linkedHashMap.toString());
        Xs().bb3().LIZIZ(new AwS555S0100000_34_I1(r62, 545));
        r62.setOnTouchListener(new ATListenerS321S0200000_22_I1(new GestureDetector(r62.getContext(), new C77280BVi() { // from class: X.1H0s
            @Override // X.C77280BVi, android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
            public final boolean onSingleTapUp(MotionEvent motionEvent) {
                PanelStateViewModel panelStateViewModelLIZ = this.LL.LLJZIJLIL.LIZ();
                panelStateViewModelLIZ.Ki(0LEl.LL, ((Number) panelStateViewModelLIZ.Va().getValue()).intValue());
                return super.onSingleTapUp(motionEvent);
            }
        }), r62, 2));
        Ts().addOnScrollListener(new AsS43S0100000_34_I1(this, 4));
        C00I3 adapter = r62.getAdapter();
        if (adapter != null) {
            adapter.registerAdapterDataObserver(this.LLLIIII);
        }
        this.LLLFZ = r62.getAdapter() != null;
        AssemViewModel.asyncSubscribe$default(this.LLJZ.LIZ(), new 02zt() { // from class: X.1Gyx
            public final Object get(Object obj) {
                return ((C270631Gyn) obj).LLJJIJIIJIL;
            }
        }, this, 06L2.LIZJ(), (Function1) null, (Function0) null, new AwS555S0100000_34_I1(this, 535), 24, (Object) null);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1H0y
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1H1I) obj).LLJJIJIIJIL);
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 139), 6);
        AssemViewModel.asyncSubscribe$default(lt(), new 02zt() { // from class: X.1Guq
            public final Object get(Object obj) {
                return ((C268341Gv6) obj).LLJJIJI;
            }
        }, this, (06D5) null, (Function1) null, (Function0) null, new AwS555S0100000_34_I1(this, 538), 28, (Object) null);
        AssemViewModel.asyncSubscribe$default(lt(), new 02zt() { // from class: X.1H0z
            public final Object get(Object obj) {
                return ((C268341Gv6) obj).LLLIIIL;
            }
        }, this, 06L2.LIZJ(), (Function1) null, (Function0) null, new AwS555S0100000_34_I1(this, 539), 24, (Object) null);
        BulletinProfileViewModel bulletinProfileViewModelLt = lt();
        selectSubscribe(bulletinProfileViewModelLt, new 02zt() { // from class: X.1GvV
            public final Object get(Object obj) {
                return Boolean.valueOf(((C268341Gv6) obj).LLLIZZ);
            }
        }, new 02zt() { // from class: X.1Gw1
            public final Object get(Object obj) {
                return ((C268341Gv6) obj).LLLILZLLLI;
            }
        }, 06L2.LIZ(((AssemViewModel) bulletinProfileViewModelLt).usedInReusedScene), (Function1) null, new AwS616S0100000_34_I1(this, 29));
        BulletinProfileViewModel bulletinProfileViewModelLt2 = lt();
        selectSubscribe(bulletinProfileViewModelLt2, new 02zt() { // from class: X.1Gup
            public final Object get(Object obj) {
                return ((C268341Gv6) obj).LLJJIJI;
            }
        }, new 02zt() { // from class: X.1GrM
            public final Object get(Object obj) {
                return ((C268341Gv6) obj).LLLIIIIL;
            }
        }, 06L2.LIZ(((AssemViewModel) bulletinProfileViewModelLt2).usedInReusedScene), (Function1) null, new AwS616S0100000_34_I1(this, 30));
        06Kz.LJIIIZ(this, lt(), new 02zt() { // from class: X.1Gzd
            public final Object get(Object obj) {
                return ((C268341Gv6) obj).LLJJJJJIL;
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 138), 6);
        if (0DXi.LIZLLL()) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C1H13(this, null), 3);
        }
        C270861GzA c270861GzAGt = gt();
        if (c270861GzAGt != null && (str = c270861GzAGt.LLJLLL) != null) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C271581H0u(str, this, null), 3);
        }
        0qZM r0 = 0qZM.LIZ;
        AwS555S0100000_34_I1 awS555S0100000_34_I1 = this.LLLFFI;
        r0.getClass();
        0qZM.LJI.add(awS555S0100000_34_I1);
    }

    public final void ot(int i, String str, Function1 function1) {
        if (i > 0) {
            HandlerHook.viewPostDelay(Ts(), new ARunnableS6S1201000_34_I1(this, function1, str, i, 1), 100L);
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BBNav anchor item not committed or laid out, itemId=");
        sbLIZ.append(str);
        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
        function1.invoke(Boolean.FALSE);
    }

    public final void pt() {
        C271551H0r c271551H0r = this.LLJJJJ;
        if (c271551H0r == null || this.LLJJJJJIL || !(((C270631Gyn) this.LLJZ.LIZ().getState()).LLJJIJIIJIL instanceof 0Dp6)) {
            return;
        }
        View viewFindViewById = getContainerView().findViewById(2131366183);
        this.LLJJJJJIL = true;
        ViewTreeObserverOnPreDrawListenerC2798019e.LIZ(viewFindViewById, new ARunnableS39S0300000_34_I1(viewFindViewById, this, c271551H0r, 6));
    }

    @Override // X.InterfaceC271431H0f
    public final List s3(C1EpN c1EpN, C1Ef9 c1Ef9) {
        return jt(c1EpN);
    }

    public final void st(final int i, final String str, final Function1 function1) {
        final int i2;
        final LinearLayoutManager linearLayoutManager;
        Long lLJIILIIL;
        List<07QX> listItems;
        BulletinBaseItem bulletinBaseItem;
        Long lLJJJJJ;
        if (str == null || (listItems = Ts().getListItems()) == null) {
            i2 = -1;
        } else {
            i2 = 0;
            for (07QX r3 : listItems) {
                if (Intrinsics.LJI((!(r3 instanceof BulletinBaseItem) || (bulletinBaseItem = (BulletinBaseItem) r3) == null || (lLJJJJJ = bulletinBaseItem.LJJJJJ()) == null) ? null : lLJJJJJ.toString(), str)) {
                    break;
                } else {
                    i2++;
                }
            }
            i2 = -1;
        }
        C00I3 adapter = Ts().getAdapter();
        int itemCount = adapter != null ? adapter.getItemCount() : 0;
        if (i2 < 0) {
            if (str != null && (lLJIILIIL = C752902xx.LJIILIIL(str)) != null) {
                long jLongValue = lLJIILIIL.longValue();
                List listItems2 = Ts().getListItems();
                if (listItems2 != null) {
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : listItems2) {
                        if (obj instanceof C1H2Z) {
                            arrayList.add(obj);
                        }
                    }
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        Object next = it.next();
                        C1H2Z c1h2z = (C1H2Z) next;
                        if (c1h2z.LLJZ == C1H1O.LIVE_CARD_FOLD.getType()) {
                            if (!c1h2z.LLLFFI.contains(Long.valueOf(jLongValue))) {
                                List<BulletinBaseItem> list = c1h2z.LLLFF;
                                if (!(list instanceof Collection) || !list.isEmpty()) {
                                    Iterator<T> it2 = list.iterator();
                                    while (it2.hasNext()) {
                                        Long lLJJJJJ2 = ((BulletinBaseItem) it2.next()).LJJJJJ();
                                        if (lLJJJJJ2 == null || lLJJJJJ2.longValue() != jLongValue) {
                                        }
                                    }
                                }
                            }
                            if (next != null) {
                                BulletinListViewModel bulletinListViewModelXs = Xs();
                                List<BulletinBaseItem> listKb3 = bulletinListViewModelXs.Kb3();
                                ArrayList arrayList2 = new ArrayList();
                                for (Object obj2 : listKb3) {
                                    if (obj2 instanceof C1H2Z) {
                                        arrayList2.add(obj2);
                                    }
                                }
                                if (!arrayList2.isEmpty()) {
                                    Iterator it3 = arrayList2.iterator();
                                    while (it3.hasNext()) {
                                        C1H2Z c1h2z2 = (C1H2Z) it3.next();
                                        if (c1h2z2.LLJZ == C1H1O.LIVE_CARD_FOLD.getType()) {
                                            if (!c1h2z2.LLLFFI.contains(Long.valueOf(jLongValue))) {
                                                List<BulletinBaseItem> list2 = c1h2z2.LLLFF;
                                                if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                                                    Iterator<T> it4 = list2.iterator();
                                                    while (it4.hasNext()) {
                                                        Long lLJJJJJ3 = ((BulletinBaseItem) it4.next()).LJJJJJ();
                                                        if (lLJJJJJ3 == null || lLJJJJJ3.longValue() != jLongValue) {
                                                        }
                                                    }
                                                }
                                            }
                                            040A.LIZLLL(bulletinListViewModelXs.getAssemVMScope(), (CoroutineContext) null, (040F) null, new C1H1G(bulletinListViewModelXs, jLongValue, bulletinListViewModelXs.eb3().LIZJ, null), 3);
                                            HandlerHook.viewPostDelay(Ts(), new ARunnableS6S1201000_34_I1(this, function1, str, i, 2), 100L);
                                            return;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        } else if (i2 < itemCount && !Ts().hasPendingAdapterUpdates()) {
            if (Ys(str)) {
                function1.invoke(Boolean.FALSE);
                return;
            }
            Ts().stopScroll();
            RecyclerView.LayoutManager layoutManager = Ts().getLayoutManager();
            if (layoutManager instanceof LinearLayoutManager) {
                linearLayoutManager = (LinearLayoutManager) layoutManager;
                if (linearLayoutManager != null) {
                    linearLayoutManager.scrollToPositionWithOffset(i2, 0);
                }
            } else {
                linearLayoutManager = null;
            }
            HandlerHook.viewPost(Ts(), new Runnable() { // from class: X.1H0q
                public final void LIZ() {
                    if (this.LL.Ts().isAttachedToWindow()) {
                        if (this.LL.Ys(str)) {
                            function1.invoke(Boolean.FALSE);
                            return;
                        }
                        LinearLayoutManager linearLayoutManager2 = linearLayoutManager;
                        if (linearLayoutManager2 != null && linearLayoutManager2.findViewByPosition(i2) != null) {
                            function1.invoke(Boolean.TRUE);
                            return;
                        }
                        this.LL.ot(i, str, function1);
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    C751802xm.LIZ("BulletinPageListAssem@f1a0.scrollToAnchorItem$2");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        C751802xm.LIZIZ("BulletinPageListAssem@f1a0.scrollToAnchorItem$2");
                    }
                    C751802xm.LIZIZ("BulletinPageListAssem@f1a0.scrollToAnchorItem$2");
                }
            });
            return;
        }
        ot(i, str, function1);
    }

    @Override // X.InterfaceC272211H3f
    public final void tj0(BulletinBaseItem bulletinBaseItem, int i, String str, Map<String, String> map) {
    }

    public final void tt() {
        if (!this.LLJJLIIIJLLLLLLLZ || this.LLJJL == null) {
            return;
        }
        032S r2 = Ts();
        ViewTreeObserverOnPreDrawListenerC2798019e.LIZ(r2, new ARunnableS63S0200000_34_I1((Object) r2, (C248741GAy) this, (Function1<? super TTPayRiskSdkChallengeFragment, Unit>) 25));
    }

    @Override // X.InterfaceC272211H3f
    public final void uV2(BulletinItem bulletinItem, BulletinBaseItem bulletinBaseItem, Map<String, String> map) {
        C270331GyJ c270331GyJKt = kt();
        if (c270331GyJKt != null) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            c270331GyJKt.LJIIJJI.put("post_content_type", String.valueOf(bulletinItem.getType()));
            c270331GyJKt.LJII(1, -1, jCurrentTimeMillis);
        }
        C270331GyJ c270331GyJKt2 = kt();
        if (c270331GyJKt2 != null) {
            c270331GyJKt2.LJIIIZ();
        }
    }

    @Override // X.InterfaceC271431H0f
    public final void vb(C265961GrG c265961GrG, EnumC265871Gr7 enumC265871Gr7, InterfaceC267721Gu6 interfaceC267721Gu6) {
    }
}
