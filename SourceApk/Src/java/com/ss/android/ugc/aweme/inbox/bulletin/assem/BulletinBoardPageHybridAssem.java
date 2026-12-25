package com.ss.android.ugc.aweme.inbox.bulletin.assem;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0305;
import X.032S;
import X.039j;
import X.03FD;
import X.03dX;
import X.03e4;
import X.03fA;
import X.04TG;
import X.04ex;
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
import X.05CD;
import X.05XK;
import X.06xE;
import X.07Az;
import X.07UB;
import X.07UM;
import X.0AEL;
import X.0BMC;
import X.0K7Q;
import X.0KdY;
import X.0Kdj;
import X.0Kg4;
import X.0Kux;
import X.0YR6;
import X.0YSK;
import X.13bt;
import X.1DNX;
import X.1DNZ;
import X.1DNf;
import X.C102740ChS;
import X.C128000fM;
import X.C1Ef9;
import X.C1EkQ;
import X.C1EpN;
import X.C1H1D;
import X.C1H3Q;
import X.C1H41;
import X.C1H42;
import X.C1H44;
import X.C1H4V;
import X.C1H4W;
import X.C1H53;
import X.C1H7U;
import X.C265961GrG;
import X.C265981GrI;
import X.C266261Grk;
import X.C268341Gv6;
import X.C268861Gvw;
import X.C269601Gx8;
import X.C269611Gx9;
import X.C269631GxB;
import X.C270861GzA;
import X.C271281Gzq;
import X.C271341Gzw;
import X.C272461H4e;
import X.C272471H4f;
import X.C272531H4l;
import X.C272541H4m;
import X.C272581H4q;
import X.C272591H4r;
import X.C272881H5u;
import X.C752902xx;
import X.C753602y4;
import X.C754002y8;
import X.C754102y9;
import X.ChoreographerFrameCallbackC272481H4g;
import X.EnumC265871Gr7;
import X.EnumC266231Grh;
import X.InterfaceC267721Gu6;
import X.InterfaceC271431H0f;
import Y.ARunnableS83S0100000_34_I1;
import android.content.Intent;
import android.os.Looper;
import android.view.Choreographer;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.router.OnActivityResultCallback;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinBoardPageHybridAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.data.BulletinTaskData;
import com.ss.android.ugc.aweme.inbox.bulletin.data.TaskFromScene;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem;
import com.ss.android.ugc.aweme.inbox.bulletin.setting.BulletinLynxCardCacheSizeItem;
import com.ss.android.ugc.aweme.inbox.bulletin.utils.BulletinTaskEventDispatcher;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinInputStateViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListPageStatusViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinHybridAbility;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinTaskEventAbility;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinTooltipAbility;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinBoardInfo;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinCardInfo;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinItem;
import java.lang.ref.WeakReference;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AwS30S0001000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinBoardPageHybridAssem extends UIContentAssem implements BulletinHybridAbility, InterfaceC271431H0f, BulletinTaskEventAbility, 03fA {
    public static final C271281Gzq LLLLIILL;
    public static final /* synthetic */ 02zm<Object>[] LLLLIILLL;
    public static final 02zH<ExecutorService> LLLLIL;
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, C270861GzA.class, "bulletin_board_param"));
    public final 07UB LLJJIJIIJIL = new 07UB(02zz.LIZ(BulletinProfileViewModel.class), new AwS524S0100000_34_I1(this, 311), new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS524S0100000_34_I1((03e4) this, 314), new 058I(this, true, true), new 0AEL(this));
    public final AssemVMLazy LLJJIJIL;
    public final AssemVMLazy LLJJJ;
    public final AssemVMLazy LLJJJIL;
    public C1H1D LLJJJJ;
    public 1DNX LLJJJJJIL;
    public C272881H5u LLJJJJLIIL;
    public C271341Gzw LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final EnumC266231Grh LLJLL;
    public long LLJLLIL;
    public final 02zH LLJLLL;
    public boolean LLJZ;
    public final ConcurrentHashMap<String, String> LLJZIJLIL;
    public final int LLL;
    public final Map<String, Integer> LLLF;
    public C1H4W LLLFF;
    public int LLLFFI;
    public boolean LLLFZ;
    public final int LLLI;
    public final int LLLII;
    public boolean LLLIIII;
    public int LLLIIIIL;
    public String LLLIIIL;
    public final BPEAHandler LLLIIL;
    public final ArrayDeque<C272461H4e> LLLIILIL;
    public boolean LLLIL;
    public volatile boolean LLLILZ;
    public final ChoreographerFrameCallbackC272481H4g LLLILZJ;
    public final 02zH LLLILZLLLI;
    public 0BMC LLLIZZ;
    public C1H4V LLLJ;
    public C269611Gx9 LLLJIL;
    public boolean LLLJL;
    public boolean LLLL;
    public final 02zH LLLLII;
    public 0BMC LLLLIIIILLL;
    public final 02zH LLLLIIL;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.1Gzq] */
    static {
        02zt r3 = new 02zt(BulletinBoardPageHybridAssem.class, "listVM", "getListVM()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;", 0);
        02zz.LIZ.getClass();
        LLLLIILLL = new 02zm[]{r3, new 02zt(BulletinBoardPageHybridAssem.class, "inputStateVm", "getInputStateVm()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinInputStateViewModel;", 0), new 02zt(BulletinBoardPageHybridAssem.class, "pageViewModel", "getPageViewModel()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListPageStatusViewModel;", 0)};
        LLLLIILL = new Object() { // from class: X.1Gzq
        };
        LLLLIL = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(71));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v49, types: [X.1H4g] */
    public BulletinBoardPageHybridAssem() {
        String str;
        058C r12 = 058C.LIZ;
        039j r0 = 02zz.LIZ(BulletinListViewModel.class);
        057V r13 = 057Y.LIZ;
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r12, r13, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(BulletinInputStateViewModel.class);
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r02), r12, r13, new 057b(r02), new 0575(), (Function0) null, true);
        039j r03 = 02zz.LIZ(BulletinListPageStatusViewModel.class);
        this.LLJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r03), r12, r13, new 057b(r03), new 0575(), (Function0) null, true);
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(266));
        this.LLJL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 309));
        this.LLJLIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 307));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 315));
        this.LLJLL = EnumC266231Grh.HYBRID_CONTAINER;
        this.LLJLLIL = 10000000L;
        this.LLJLLL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 310));
        this.LLJZIJLIL = !Intrinsics.LJI(0KdY.LIZ.enableCustomShortLinkCache, Boolean.TRUE) ? null : 0Kdj.LIZ;
        C1H53.LIZ.getClass();
        Integer num = C1H53.LIZ().preloadCacheSize;
        this.LLL = num != null ? num.intValue() : 0;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        List<BulletinLynxCardCacheSizeItem> list = C1H53.LIZ().preloadCardCache;
        if (list != null) {
            for (BulletinLynxCardCacheSizeItem bulletinLynxCardCacheSizeItem : list) {
                if (bulletinLynxCardCacheSizeItem != null && (str = bulletinLynxCardCacheSizeItem.schema) != null) {
                    Integer num2 = bulletinLynxCardCacheSizeItem.cacheSize;
                    linkedHashMap.put(str, Integer.valueOf(num2 != null ? num2.intValue() : 5));
                }
            }
        }
        this.LLLF = linkedHashMap;
        C1H53.LIZ.getClass();
        Integer num3 = C1H53.LIZ().preloadSearchSize;
        this.LLLI = num3 != null ? num3.intValue() : 0;
        Integer num4 = C1H53.LIZ().preloadTriggerSize;
        this.LLLII = num4 != null ? num4.intValue() : 0;
        this.LLLIIL = new BPEAHandler(Looper.getMainLooper());
        this.LLLIILIL = new ArrayDeque<>();
        this.LLLILZJ = new Choreographer.FrameCallback() { // from class: X.1H4g
            @Override // android.view.Choreographer.FrameCallback
            public final void doFrame(long j) {
                BulletinBoardPageHybridAssem bulletinBoardPageHybridAssem = this.LL;
                bulletinBoardPageHybridAssem.LLLIL = false;
                C272461H4e c272461H4ePollFirst = bulletinBoardPageHybridAssem.LLLIILIL.pollFirst();
                if (c272461H4ePollFirst != null) {
                    c272461H4ePollFirst.LIZIZ.LIZ(c272461H4ePollFirst.LIZ);
                    if (bulletinBoardPageHybridAssem.LLLIL || !(!bulletinBoardPageHybridAssem.LLLIILIL.isEmpty())) {
                        return;
                    }
                    bulletinBoardPageHybridAssem.LLLIL = true;
                    C128000fM.p2().postFrameCallback(bulletinBoardPageHybridAssem.LLLILZJ);
                }
            }
        };
        this.LLLILZLLLI = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 313));
        this.LLLLII = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 308));
        this.LLLLIIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 312));
    }

    public static Integer Ft(BulletinItem bulletinItem, BulletinBaseItem bulletinBaseItem, Map map) {
        BulletinCardInfo cardInfo;
        if (bulletinItem != null && (cardInfo = bulletinItem.getCardInfo()) != null) {
            return Integer.valueOf((int) cardInfo.cardType);
        }
        Long lLJIIIZ = bulletinBaseItem.LJIIIZ();
        if (lLJIIIZ != null) {
            return Integer.valueOf((int) lLJIIIZ.longValue());
        }
        String str = (String) map.get("card_type");
        if (str != null) {
            return C752902xx.LJIIJJI(str);
        }
        return null;
    }

    @Override // X.InterfaceC271431H0f
    public final List Ab(C1EpN c1EpN, C1Ef9 c1Ef9) {
        return 03FD.INSTANCE;
    }

    public final void Dt() {
        kt().Rc2().LJIIIZ("inspiration_card", C1H7U.SUCCESS, 0);
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinHybridAbility
    public final void EK0(0BMC r2) {
        1DNX r0;
        if (r2 == null || (r0 = this.LLJJJJJIL) == null) {
            return;
        }
        r0.LJJIFFI(r2);
    }

    @Override // X.InterfaceC271431H0f
    public final View Jq() {
        return getContainerView();
    }

    public final void Lt(String str, C269611Gx9 c269611Gx9) {
        int i;
        C269601Gx8 c269601Gx8;
        if (!this.LLLJL || (i = c269611Gx9.LIZ) == 0 || c269611Gx9.LIZIZ == 0) {
            return;
        }
        if ((i == 2 || (c269611Gx9.LIZLLL && c269611Gx9.LIZIZ == 2)) && (c269601Gx8 = C269631GxB.LIZIZ.get(str)) != null) {
            synchronized (c269601Gx8) {
                C269611Gx9 c269611Gx92 = (C269611Gx9) c269601Gx8.LJ.getValue();
                int i2 = c269611Gx92.LIZ;
                if (i2 == 0 || c269611Gx92.LIZIZ == 0 || (!(i2 == 2 || (c269611Gx92.LIZLLL && c269611Gx92.LIZIZ == 2)) || c269611Gx92.LJ)) {
                    return;
                }
                c269601Gx8.LJ.setValue(C269611Gx9.LIZ(c269611Gx92, 0, 0, true, 15));
                05XK r1 = new 05XK(getContainerView());
                r1.LJIIJJI(2131828956);
                r1.LJIILIIL();
            }
        }
    }

    public final void Mt() {
        if (this.LLLL) {
            C1EpN c1EpN = ((C265981GrI) ft().getState()).LL;
            C1Ef9 c1Ef9 = ((C265981GrI) ft().getState()).LLJJIJI;
            if (c1EpN == C1EpN.NORMAL && c1Ef9 == C1Ef9.HIDE && !this.LLJZ) {
                if (gt().getHeaderCount() <= 0) {
                    gt().LJIIIIZZ(0, lt());
                }
                st();
            } else if (gt().getHeaderCount() > 0) {
                gt().LJJIIJ(lt());
            }
        }
    }

    public final void Ts(String str) {
        LinearLayoutManager linearLayoutManager;
        C1H4W c1h4w = this.LLLFF;
        if (c1h4w != null) {
            RecyclerView.LayoutManager layoutManager = gt().getLayoutManager();
            int iFindLastVisibleItemPosition = (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = (LinearLayoutManager) layoutManager) == null) ? 0 : linearLayoutManager.findLastVisibleItemPosition();
            int i = this.LLLFFI;
            if (i - iFindLastVisibleItemPosition >= this.LLLII) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("BulletinBoardPageHybrid Preload ");
                sbLIZ.append(str);
                sbLIZ.append(" trigger not addIdleHandler");
                C102740ChS.LJIIJ(C753602y4.LIZIZ(sbLIZ));
                return;
            }
            if (this.LLLIIII) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("BulletinBoardPageHybrid Preload ");
                sbLIZ2.append(str);
                sbLIZ2.append(" pending not addIdleHandler");
                C102740ChS.LJIIJ(C753602y4.LIZIZ(sbLIZ2));
                return;
            }
            if (iFindLastVisibleItemPosition >= i) {
                this.LLLFFI = iFindLastVisibleItemPosition + 1;
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("BulletinBoardPageHybrid Preload ");
                sbLIZ3.append(str);
                sbLIZ3.append(" addIdleHandler, preloadInitIndex = ");
                sbLIZ3.append(this.LLLFFI);
                C102740ChS.LJIIJ(C753602y4.LIZIZ(sbLIZ3));
            }
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append("BulletinBoardPageHybrid Preload ");
            sbLIZ4.append(str);
            sbLIZ4.append(" addIdleHandler");
            C102740ChS.LJIIJ(C753602y4.LIZIZ(sbLIZ4));
            this.LLLIIII = true;
            C128000fM.a3(c1h4w, Looper.myQueue());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v13, types: [X.1H51, android.view.View$OnAttachStateChangeListener] */
    public final void Us(0BMC r8, boolean z, Integer num) {
        boolean z2;
        ViewGroup viewGroup;
        if (!z) {
            this.LLLIZZ = r8;
            if (lt().getChildCount() == 0) {
                lt().addView(r8);
            }
            this.LLLL = true;
            Mt();
            return;
        }
        0BMC r0 = this.LLLIZZ;
        if (r0 != null && r0 != r8) {
            C128000fM.LJJJIL(lt());
        }
        this.LLLIZZ = r8;
        if (r8.getParent() != null && r8.getParent() != lt()) {
            ViewParent parent = r8.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                C128000fM.LJJJJZ(r8, viewGroup);
            }
        }
        int iIntValue = num != null ? num.intValue() : -2;
        if (lt().getChildCount() == 0) {
            lt().addView((View) r8, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-1, iIntValue));
            r8.requestLayout();
        } else {
            ViewGroup.LayoutParams layoutParams = r8.getLayoutParams();
            if (layoutParams == null || layoutParams.height != iIntValue) {
                FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, iIntValue);
                05CD.LIZJ(r8);
                r8.setLayoutParams(layoutParams2);
                r8.requestLayout();
            }
        }
        this.LLLL = true;
        final C1H4V c1h4v = this.LLLJ;
        if (c1h4v != null) {
            FrameLayout frameLayoutLt = lt();
            final C272531H4l c272531H4l = new C272531H4l(this);
            final C272581H4q c272581H4q = new C272581H4q(this);
            synchronized (c1h4v.LIZJ) {
                z2 = c1h4v.LIZLLL.LJI;
            }
            if (z2 && !c1h4v.LJIILL && !c1h4v.LJIILLIIL) {
                WeakReference<View> weakReference = c1h4v.LJIIZILJ;
                if ((weakReference != null ? weakReference.get() : null) != frameLayoutLt || c1h4v.LJIJ == null) {
                    c1h4v.LIZLLL();
                    ?? r1 = new View.OnAttachStateChangeListener() { // from class: X.1H51
                        @Override // android.view.View.OnAttachStateChangeListener
                        public final void onViewAttachedToWindow(View view) {
                            c1h4v.LJII(c272531H4l, c272581H4q);
                        }

                        @Override // android.view.View.OnAttachStateChangeListener
                        public final void onViewDetachedFromWindow(View view) {
                        }
                    };
                    c1h4v.LJIIZILJ = new WeakReference<>(frameLayoutLt);
                    c1h4v.LJIJ = r1;
                    frameLayoutLt.addOnAttachStateChangeListener(r1);
                }
            }
        }
        Mt();
        st();
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinTaskEventAbility
    public final void VC2(boolean z, int i, Integer num, String str, Map<String, ? extends Object> map, Integer num2) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("HybridAssem dispatchPostComplete success=");
        sbLIZ.append(z);
        sbLIZ.append(", itemType=");
        sbLIZ.append(i);
        sbLIZ.append(", cardType=");
        sbLIZ.append(num);
        sbLIZ.append(", bulletinItemId=");
        sbLIZ.append(str);
        sbLIZ.append(", extraParams=");
        sbLIZ.append(map);
        sbLIZ.append(", postTextLength=");
        sbLIZ.append(num2);
        C102740ChS.LJIIJ(C753602y4.LIZIZ(sbLIZ));
        ((BulletinTaskEventDispatcher) this.LLJLILLLLZIIL.getValue()).VC2(z, i, num, str, map, num2);
    }

    @Override // X.InterfaceC271431H0f
    public final EnumC266231Grh Wl() {
        return this.LLJLL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinHybridAbility
    public final void X71(int i) {
        if (this.LLLFZ) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BulletinBoardPageHybrid PreloadstartPreload initIndex = ");
        sbLIZ.append(i);
        C102740ChS.LJIIJ(C753602y4.LIZIZ(sbLIZ));
        this.LLLFZ = true;
        this.LLLFFI = i + 1;
        List list = jt().getState().LL.LLJJIJIL;
        if (gt().getScrollState() != 0 || list == null || this.LLLFFI >= list.size()) {
            return;
        }
        Ts("startPreload");
    }

    public final boolean Xs(BulletinBaseItem bulletinBaseItem) {
        String strLJJLIIIJJI = bulletinBaseItem.LJJLIIIJJI();
        if (strLJJLIIIJJI != null && strLJJLIIIJJI.length() > 0) {
            if (1 != 0) {
                Long l = kt().LLJJIJI;
                return Intrinsics.LJI(strLJJLIIIJJI, l != null ? l.toString() : null);
            }
        }
        return true;
    }

    public final void Ys(1DNZ r7) {
        C270861GzA c270861GzACt = ct();
        if (c270861GzACt == null) {
            return;
        }
        Map mapLJII = r7.LJIILL;
        if (mapLJII == null) {
            mapLJII = C754102y9.LJII();
        }
        if (Intrinsics.LJI(mapLJII.get("bulletin_board_id"), c270861GzACt.LL) && Intrinsics.LJI(mapLJII.get("bulletin_board_visit_id"), c270861GzACt.LLLIIIL)) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(mapLJII);
        linkedHashMap.put("bulletin_board_id", c270861GzACt.LL);
        linkedHashMap.put("bulletin_board_visit_id", c270861GzACt.LLLIIIL);
        r7.LJIILL = linkedHashMap;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinHybridAbility
    public final 1DNX aG2() {
        return this.LLJJJJJIL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinTaskEventAbility
    public final void bI2(String str, Map map, Map map2, boolean z) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("HybridAssem dispatchChannelModifyComplete success=");
        sbLIZ.append(z);
        sbLIZ.append(", modifyType=");
        sbLIZ.append(str);
        sbLIZ.append(", extraParams=");
        sbLIZ.append(map2);
        C102740ChS.LJIIJ(C753602y4.LIZIZ(sbLIZ));
        ((BulletinTaskEventDispatcher) this.LLJLILLLLZIIL.getValue()).bI2(str, map, map2, z);
    }

    /* JADX WARN: Code restructure failed: missing block: B:106:0x0025, code lost:
    
        continue;
     */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01ee  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01fc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.1DNZ bt(com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinResourceInfo r27, final boolean r28) {
        /*
            Method dump skipped, instructions count: 527
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinBoardPageHybridAssem.bt(com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinResourceInfo, boolean):X.1DNZ");
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinHybridAbility
    public final void cb0(C1EkQ c1EkQ, int i, Map<String, ? extends Object> map) throws JSONException {
        1DNX r5 = this.LLJJJJJIL;
        if (r5 != null) {
            String event = c1EkQ.getEvent();
            JSONObject jSONObject = new JSONObject();
            if (map != null) {
                for (Map.Entry<String, ? extends Object> entry : map.entrySet()) {
                    jSONObject.put(entry.getKey(), entry.getValue());
                }
            }
            jSONObject.put("post_type", i);
            Object obj = kt().LLJJIJI;
            if (obj == null) {
                obj = "";
            }
            jSONObject.put("bb_id", obj);
            r5.LJJIIJ(event, jSONObject);
        }
    }

    public final C270861GzA ct() {
        return (C270861GzA) this.LLJJIJI.getValue();
    }

    public final Map<String, Object> et(String str) {
        BulletinTaskData bulletinTaskData;
        ArrayList arrayList;
        List<BulletinTaskData> list;
        List<BulletinTaskData> list2;
        Object next;
        C270861GzA c270861GzACt = ct();
        if (c270861GzACt == null || (list2 = c270861GzACt.LLJLILLLLZIIL) == null) {
            bulletinTaskData = null;
        } else {
            Iterator<T> it = list2.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                BulletinTaskData bulletinTaskData2 = (BulletinTaskData) next;
                if (Intrinsics.LJI(bulletinTaskData2 != null ? bulletinTaskData2.taskName : null, str)) {
                    break;
                }
            }
            bulletinTaskData = (BulletinTaskData) next;
        }
        StringBuilder sb = new StringBuilder("HybridAssem getExtraParamsByTaskName taskName=");
        sb.append(str);
        sb.append(", found=");
        sb.append(bulletinTaskData != null);
        sb.append(", allTasks=");
        C270861GzA c270861GzACt2 = ct();
        if (c270861GzACt2 == null || (list = c270861GzACt2.LLJLILLLLZIIL) == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (BulletinTaskData bulletinTaskData3 : list) {
                arrayList.add(bulletinTaskData3 != null ? bulletinTaskData3.taskName : null);
            }
        }
        sb.append(arrayList);
        C102740ChS.LJIIJ(sb.toString());
        if (bulletinTaskData == null) {
            return null;
        }
        04ex r4 = new 04ex();
        Map<String, Object> map = bulletinTaskData.extraParams;
        if (map != null) {
            r4.put("task_ext", map);
        }
        TaskFromScene taskFromScene = bulletinTaskData.taskFromScene;
        if (taskFromScene != null) {
            04ex r2 = new 04ex();
            String str2 = taskFromScene.scene;
            if (str2 != null) {
                r2.put("scene", str2);
            }
            Map map2 = taskFromScene.sceneParams;
            if (map2 != null) {
                r2.put("scene_params", map2);
            }
            r4.put("task_from_scene", C754002y8.LIZIZ(r2));
        }
        return C754002y8.LIZIZ(r4);
    }

    public final BulletinInputStateViewModel ft() {
        return (BulletinInputStateViewModel) this.LLJJJ.LIZ();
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

    public final 032S gt() {
        return (032S) this.LLJLLL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinHybridAbility
    public final 0BMC j82(1DNZ r2, 0BMC r3) {
        Ys(r2);
        ((1DNf) r2).LJFF = Integer.valueOf(C1H53.LIZJ());
        1DNX r0 = this.LLJJJJJIL;
        if (r0 != null) {
            return r0.LJIILJJIL(r2, r3);
        }
        return null;
    }

    public final BulletinListViewModel jt() {
        return (BulletinListViewModel) this.LLJJIJIL.LIZ();
    }

    public final BulletinProfileViewModel kt() {
        return (BulletinProfileViewModel) this.LLJJIJIIJIL.getValue();
    }

    public final FrameLayout lt() {
        return (FrameLayout) this.LLLILZLLLI.getValue();
    }

    public final BulletinTooltipAbility mt() {
        return (BulletinTooltipAbility) this.LLJLIL.getValue();
    }

    public final FrameLayout nt() {
        return (FrameLayout) this.LLLLII.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x008f  */
    @Override // com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinHybridAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void oa2(X.1DNZ r22, X.C272431H4b r23) {
        /*
            Method dump skipped, instructions count: 484
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinBoardPageHybridAssem.oa2(X.1DNZ, X.1H4b):void");
    }

    @04TG
    public final void onAccountInfoUpdated(0YR6 r7) {
        Number pinToInbox;
        if (Intrinsics.LJI(r7.LIZ.getBulletinBoardId(), String.valueOf(kt().LLJJIJI)) && (pinToInbox = r7.LIZ.getPinToInbox()) != null) {
            BulletinProfileViewModel bulletinProfileViewModelKt = kt();
            int iIntValue = pinToInbox.intValue();
            bulletinProfileViewModelKt.getClass();
            bulletinProfileViewModelKt.setState(new AwS30S0001000_34_I1(iIntValue, 7));
            07Az.LIZ(new 0Kg4(kt().Ag() ? 10 : 15, 0Kux.PIN.getType(), 1, r7.LIZ.getBulletinBoardId()));
            C1H41 c1h41 = C1H41.LIZ;
            Long l = kt().LLJJIJI;
            C1H41.LIZ(c1h41, l != null ? l.toString() : null, "channel_pin", C754002y8.LJ(new Pair("pin_to_inbox", pinToInbox)));
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onAutoShareLiveEnabled(0YSK r3) {
        String str = r3.LIZ;
        Long l = kt().LLJJIJI;
        if (Intrinsics.LJI(str, l != null ? l.toString() : null)) {
            kt().LLJLLL = Boolean.TRUE;
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onBulletinCloseLynxContainer(C272471H4f c272471H4f) {
        Long lLJIILIIL;
        String str;
        1DNX r2;
        1DNX r0;
        String str2 = c272471H4f.LIZ;
        if (str2 == null || (lLJIILIIL = C752902xx.LJIILIIL(str2)) == null) {
            return;
        }
        long jLongValue = lLJIILIIL.longValue();
        Long l = kt().LLJJIJI;
        if (l == null || jLongValue != l.longValue()) {
            return;
        }
        String str3 = c272471H4f.LIZIZ;
        int iHashCode = str3.hashCode();
        if (iHashCode == -1326696856) {
            if (!str3.equals("close_single_lynx_card") || (str = c272471H4f.LIZJ) == null || (r2 = this.LLJJJJJIL) == null) {
                return;
            }
            r2.LJJIIJ("closeBulletinPanelCard", new JSONObject().put("unique_key", str));
            return;
        }
        if (iHashCode != -953117601) {
            if (iHashCode == -612002635 && str3.equals("bulletin_resource_container_scene")) {
                C1H4V c1h4v = this.LLLJ;
                if (c1h4v != null) {
                    c1h4v.LIZIZ();
                }
                gt().LJJIIJ(lt());
                this.LLJZ = true;
                return;
            }
            return;
        }
        if (str3.equals("bulletin_top_resource_container_scene")) {
            C128000fM.LJJJIL(nt());
            0K7Q.LIZIZ(nt());
            0BMC r1 = this.LLLLIIIILLL;
            if (r1 != null && (r0 = this.LLJJJJJIL) != null) {
                r0.LJJIII(r1);
            }
            this.LLLLIIIILLL = null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate() {
        String str;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        EventBus.LIZLLL().LJIJJ(this);
        C1H3Q c1h3q = C1H3Q.LIZ;
        Object value = this.LLLLIIL.getValue();
        c1h3q.getClass();
        C1H3Q.LJIIIZ.add(value);
        C270861GzA c270861GzACt = ct();
        if (c270861GzACt == null || (str = c270861GzACt.LL) == null) {
            str = "";
        }
        if (str.length() > 0) {
            C1H41 c1h41 = C1H41.LIZ;
            C1H42 c1h42 = new C1H42(str, this, new C1H44(this));
            c1h41.getClass();
            C1H41.LIZIZ.put(str, c1h42);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:72:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x017b A[Catch: all -> 0x0196, TryCatch #0 {, blocks: (B:52:0x013e, B:54:0x014a, B:55:0x0150, B:57:0x015c, B:59:0x0160, B:65:0x016a, B:67:0x016e, B:74:0x017f, B:75:0x0181, B:73:0x017b, B:69:0x0175), top: B:89:0x013e }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDestroy() {
        /*
            Method dump skipped, instructions count: 413
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinBoardPageHybridAssem.onDestroy():void");
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onPause() {
        this.LLLJL = false;
        super/*X.03e4*/.onPause();
    }

    @04TG
    public final void onReceiveOpenSettingsPageEvent(C268861Gvw c268861Gvw) {
        long j = c268861Gvw.LIZ;
        Long l = kt().LLJJIJI;
        if (l == null || j != l.longValue() || getContext() == null) {
            return;
        }
        SmartRouter.buildRoute(getContext(), kt().X12(false, true)).open(10001, new OnActivityResultCallback() { // from class: X.1Gvq
            public final void onActivityResult(int i, int i2, Intent intent) {
                if (i == 10001 && i2 == -1 && intent != null) {
                    BulletinProfileViewModel bulletinProfileViewModelKt = this.LL.kt();
                    Boolean bool = this.LL.kt().LLJLLL;
                    bulletinProfileViewModelKt.LLJLLL = Boolean.valueOf(intent.getBooleanExtra("live_room_auto_share_enable", bool != null ? bool.booleanValue() : false));
                    BulletinProfileViewModel bulletinProfileViewModelKt2 = this.LL.kt();
                    Boolean bool2 = this.LL.kt().LLJZ;
                    bulletinProfileViewModelKt2.LLJZ = Boolean.valueOf(intent.getBooleanExtra("live_event_auto_share_enable", bool2 != null ? bool2.booleanValue() : false));
                    BulletinProfileViewModel bulletinProfileViewModelKt3 = this.LL.kt();
                    Boolean bool3 = this.LL.kt().LLLFF;
                    bulletinProfileViewModelKt3.bQ1(Boolean.valueOf(intent.getBooleanExtra("comment_enable", bool3 != null ? bool3.booleanValue() : false)), true);
                }
            }
        });
    }

    public final void onResume() {
        String string;
        C269611Gx9 c269611Gx9;
        super/*X.03e4*/.onResume();
        st();
        this.LLLJL = true;
        Long l = kt().LLJJIJI;
        if (l == null || (string = l.toString()) == null || (c269611Gx9 = this.LLLJIL) == null) {
            return;
        }
        tt(c269611Gx9);
        Lt(string, c269611Gx9);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:152:0x04ad A[EDGE_INSN: B:152:0x04ad->B:153:0x04ae BREAK  A[LOOP:2: B:172:0x04fa->B:206:0x04fa]] */
    /* JADX WARN: Removed duplicated region for block: B:159:0x04cd  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x0500  */
    /* JADX WARN: Type inference failed for: r3v55, types: [X.043d, X.1Gzw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v66, types: [X.1H4W] */
    /* JADX WARN: Type inference failed for: r4v14, types: [X.1H5u, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r25) {
        /*
            Method dump skipped, instructions count: 1391
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinBoardPageHybridAssem.onViewCreated(android.view.View):void");
    }

    public final boolean ot() {
        int i;
        BulletinBoardInfo bulletinBoardInfo = (BulletinBoardInfo) ((C268341Gv6) kt().getState()).LL.LIZ();
        Integer num = bulletinBoardInfo != null ? bulletinBoardInfo.status : null;
        if (num != null) {
            return num.intValue() != 1;
        }
        C270861GzA c270861GzACt = ct();
        return (c270861GzACt == null || (i = c270861GzACt.LLJJIJIL) <= 0 || i == 1) ? false : true;
    }

    public final 03dX provideAbility(String str) {
        int iHashCode = str.hashCode();
        if (iHashCode == -1191140750 || iHashCode == -917258767) {
            return this;
        }
        return null;
    }

    public final boolean pt() {
        0BMC r0;
        return (this.LLJZ || (r0 = this.LLLIZZ) == null || r0.getParent() == null || lt().getParent() == null || !this.LLLL || ((C265981GrI) ft().getState()).LL != C1EpN.NORMAL || ((C265981GrI) ft().getState()).LLJJIJI != C1Ef9.HIDE) ? false : true;
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void routerHybridEvent(13bt r5) throws JSONException {
        if (C266261Grk.LIZ() && 06xE.LJIIIZ(this) && kt().bb3(r5.LIZ) && !r5.LIZIZ.isEmpty()) {
            JSONObject jSONObjectPut = new JSONObject().put("bulletin_board_id", String.valueOf(kt().LLJJIJI));
            for (Map.Entry entry : r5.LIZIZ.entrySet()) {
                jSONObjectPut.put((String) entry.getKey(), entry.getValue());
            }
            1DNX r1 = this.LLJJJJJIL;
            if (r1 != null) {
                r1.LJJIIJ("bulletin_router_event", jSONObjectPut);
            }
        }
    }

    @Override // X.InterfaceC271431H0f
    public final List s3(C1EpN c1EpN, C1Ef9 c1Ef9) {
        return 03FD.INSTANCE;
    }

    public final void st() {
        C1H4V c1h4v = this.LLLJ;
        if (c1h4v != null) {
            c1h4v.LJII(new C272541H4m(this), new C272591H4r(this));
        }
    }

    public final void tt(C269611Gx9 c269611Gx9) {
        if (((C268341Gv6) kt().getState()).LLLFZ) {
            C269631GxB c269631GxB = C269631GxB.LIZ;
            AwS555S0100000_34_I1 awS555S0100000_34_I1 = new AwS555S0100000_34_I1(this, 194);
            AwS555S0100000_34_I1 awS555S0100000_34_I12 = new AwS555S0100000_34_I1(this, 195);
            if (c269611Gx9.LIZ == 1) {
                awS555S0100000_34_I1.invoke(Boolean.valueOf(c269611Gx9.LIZJ));
            }
            if (c269611Gx9.LIZIZ == 1) {
                awS555S0100000_34_I12.invoke(Boolean.valueOf(c269611Gx9.LIZLLL));
            }
        }
    }

    @Override // X.InterfaceC271431H0f
    public final void vb(C265961GrG c265961GrG, EnumC265871Gr7 enumC265871Gr7, InterfaceC267721Gu6 interfaceC267721Gu6) {
        if (this.LLLL) {
            if (c265961GrG.LIZ() || c265961GrG.LJ()) {
                if (enumC265871Gr7 == EnumC265871Gr7.PREPARE) {
                    Mt();
                }
            } else if (c265961GrG.LIZLLL == C1EpN.NORMAL && c265961GrG.LIZIZ == C1Ef9.HIDE && enumC265871Gr7 == EnumC265871Gr7.COMPLETE) {
                HandlerHook.viewPostDelay(gt(), new ARunnableS83S0100000_34_I1(this, 42), 500L);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinTaskEventAbility
    public final void yC2(String str, Map map, Map map2, boolean z) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("HybridAssem dispatchInteractionComplete success=");
        sbLIZ.append(z);
        sbLIZ.append(", interactionType=");
        sbLIZ.append(str);
        sbLIZ.append(", extraParams=");
        sbLIZ.append(map2);
        C102740ChS.LJIIJ(C753602y4.LIZIZ(sbLIZ));
        ((BulletinTaskEventDispatcher) this.LLJLILLLLZIIL.getValue()).yC2(str, map, map2, z);
    }
}
