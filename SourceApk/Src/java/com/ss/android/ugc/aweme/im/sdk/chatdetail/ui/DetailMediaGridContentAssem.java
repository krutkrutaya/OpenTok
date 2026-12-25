package com.ss.android.ugc.aweme.im.sdk.chatdetail.ui;

import X.00Ho;
import X.00IB;
import X.00IC;
import X.00IM;
import X.00fM;
import X.01a9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039j;
import X.03Ul;
import X.03dX;
import X.03fA;
import X.03z3;
import X.04BV;
import X.04K6;
import X.04nN;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.068V;
import X.06D5;
import X.06Kz;
import X.0JGA;
import X.0f9c;
import X.1Kjy;
import X.1L0G;
import X.1L0I;
import X.1L0J;
import X.C0vLL;
import X.C0w85;
import X.C0wO3;
import X.C0wO5;
import X.C0wOA;
import X.C0wOB;
import X.C0wOE;
import X.C174820txa;
import X.C233390wNn;
import X.C233440wNs;
import X.C233460wNu;
import X.C233490wNx;
import X.EnumC174740txS;
import X.EnumC233430wNr;
import X.EnumC233500wNy;
import X.ViewTreeObserverOnPreDrawListenerC233400wNo;
import X.ViewTreeObserverOnPreDrawListenerC233410wNp;
import Y.ARunnableS14S0201000_25_I1;
import Y.ARunnableS74S0100000_25_I1;
import Y.AsS34S0100000_25_I1;
import android.content.Context;
import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.viewmodel.MediaGridViewModel;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.util.IIMMediaGridPerformanceAnalytics;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.ui.DetailMediaGridContentAssem;
import com.ss.android.ugc.aweme.im.service.analytics.IIMMediaGridAnalytics;
import com.ss.android.ugc.aweme.tablet.api.ITabletService;
import com.ss.android.ugc.aweme.views.WrapGridLayoutManager;
import h86.b;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class DetailMediaGridContentAssem extends UISlotAssem implements MediaGridCellLongPressAbility, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLJZ;
    public final AssemVMLazy LL;
    public final 055q LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public int LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public final IIMMediaGridAnalytics LLJJJJJIL;
    public final IIMMediaGridPerformanceAnalytics LLJJJJLIIL;
    public final C0w85 LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public final ViewTreeObserverOnPreDrawListenerC233410wNp LLJLL;
    public final ViewTreeObserverOnPreDrawListenerC233400wNo LLJLLIL;
    public final 02zH LLJLLL;

    static {
        02zt r4 = new 02zt(DetailMediaGridContentAssem.class, "mediaGridVM", "getMediaGridVM()Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/viewmodel/MediaGridViewModel;", 0);
        02zz.LIZ.getClass();
        LLJZ = new 02zm[]{r4};
    }

    /* JADX WARN: Type inference failed for: r0v17, types: [X.0wNp] */
    /* JADX WARN: Type inference failed for: r0v18, types: [X.0wNo] */
    public DetailMediaGridContentAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(MediaGridViewModel.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, C0vLL.class, (String) null));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 491));
        this.LLJJJJJIL = (IIMMediaGridAnalytics) PluggableExtentionKt.pluggableSpiForReal(IIMMediaGridAnalytics.class);
        this.LLJJJJLIIL = (IIMMediaGridPerformanceAnalytics) PluggableExtentionKt.pluggableSpiForReal(IIMMediaGridPerformanceAnalytics.class);
        this.LLJJL = new C0w85(05Bb.LIZJ(04BV.LIZIZ(1)), 05Bb.LIZJ(04BV.LIZIZ(1)));
        this.LLJJLIIIJLLLLLLLZ = 068V.LIZ(new AwS515S0100000_25_I1(this, 490));
        this.LLJLL = new ViewTreeObserver.OnPreDrawListener() { // from class: X.0wNp
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public final boolean onPreDraw() {
                String conversationId;
                DetailMediaGridContentAssem detailMediaGridContentAssem = this.LL;
                if (detailMediaGridContentAssem.LLJL && !detailMediaGridContentAssem.LLJLIL && detailMediaGridContentAssem.getContentView().isAttachedToWindow() && detailMediaGridContentAssem.getContentView().getGlobalVisibleRect(new Rect()) && (conversationId = detailMediaGridContentAssem.Us().getConversationId()) != null) {
                    IIMMediaGridPerformanceAnalytics iIMMediaGridPerformanceAnalytics = detailMediaGridContentAssem.LLJJJJLIIL;
                    if (iIMMediaGridPerformanceAnalytics != null) {
                        iIMMediaGridPerformanceAnalytics.LJFF(conversationId, detailMediaGridContentAssem.Ts());
                    }
                    IIMMediaGridPerformanceAnalytics iIMMediaGridPerformanceAnalytics2 = detailMediaGridContentAssem.LLJJJJLIIL;
                    if (iIMMediaGridPerformanceAnalytics2 != null && iIMMediaGridPerformanceAnalytics2.LIZLLL(conversationId, detailMediaGridContentAssem.Ts(), detailMediaGridContentAssem.Us().Ta3())) {
                        detailMediaGridContentAssem.LLJLIL = true;
                        00fM.C3(detailMediaGridContentAssem.getContentView().getViewTreeObserver(), detailMediaGridContentAssem.LLJLL);
                    }
                }
                return true;
            }
        };
        this.LLJLLIL = new ViewTreeObserver.OnPreDrawListener() { // from class: X.0wNo
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public final boolean onPreDraw() {
                RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition;
                DetailMediaGridContentAssem detailMediaGridContentAssem = this.LL;
                if (!detailMediaGridContentAssem.Us().Sa3() && (03SI.LJJLIIIJ(0, detailMediaGridContentAssem.Xs().getListItems()) instanceof 0f9b) && (viewHolderFindViewHolderForAdapterPosition = detailMediaGridContentAssem.Xs().findViewHolderForAdapterPosition(0)) != null) {
                    View view = viewHolderFindViewHolderForAdapterPosition.itemView;
                    00fM.Id(view, 0.0f);
                    int[] iArr = new int[2];
                    view.getLocationOnScreen(iArr);
                    if (iArr[1] + (view.getHeight() / 2) < view.getResources().getDisplayMetrics().heightPixels / 2) {
                        00fM.Id(view, r0 - r1);
                    }
                }
                return true;
            }
        };
        this.LLJLLL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 489));
    }

    public final EnumC174740txS Ts() {
        EnumC174740txS enumC174740txS;
        C0vLL c0vLL = (C0vLL) this.LLJJIJI.getValue();
        return (c0vLL == null || (enumC174740txS = c0vLL.LL) == null) ? EnumC174740txS.SHARED_VIDEOS : enumC174740txS;
    }

    public final MediaGridViewModel Us() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJZ;
        return (MediaGridViewModel) assemVMLazy.LIZ();
    }

    public final 032S Xs() {
        return (032S) this.LLJJIJIIJIL.getValue();
    }

    public final int Ys() {
        03z3 r0;
        04K6 r2;
        ITabletService iTabletService = 03Ul.LIZ;
        ITabletService iTabletService2 = 03Ul.LIZ;
        return (iTabletService2 == null || (r0 = iTabletService2.LJ()) == null || (r2 = r0.LJ()) == null) ? this.LLJJL.LIZ : r2.LLIIJI(this.LLJJL.LIZ, 0);
    }

    public final void bt(List<? extends 0f9c> list, EnumC174740txS enumC174740txS) {
        if (!list.isEmpty()) {
            if (!this.LLJLILLLLZIIL) {
                this.LLJLILLLLZIIL = true;
                String conversationId = Us().getConversationId();
                if (conversationId != null) {
                    EnumC174740txS enumC174740txSTs = Ts();
                    IIMMediaGridPerformanceAnalytics iIMMediaGridPerformanceAnalytics = this.LLJJJJLIIL;
                    if (iIMMediaGridPerformanceAnalytics != null) {
                        iIMMediaGridPerformanceAnalytics.LJII(conversationId, enumC174740txSTs);
                    }
                }
            }
            this.LLJL = true;
        }
        Xs().getState().LJIILL(list, new ARunnableS14S0201000_25_I1(Xs().getLayoutManager().findFirstVisibleItemPosition(), enumC174740txS, this, 0));
    }

    public final int contentLayoutId() {
        return 2131562602;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        00fM.C3(getContentView().getViewTreeObserver(), this.LLJLL);
        00fM.C3(getContentView().getViewTreeObserver(), this.LLJLLIL);
        Xs().clearOnScrollListeners();
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        Xs().LJIL(new Class[]{DetailMediaCell.class, DetailEmptyStatusCell.class});
        032S r4 = Xs();
        final Context context = view.getContext();
        final int i = this.LLJJL.LIZ;
        final GridLayoutManager gridLayoutManager = new WrapGridLayoutManager(context, i) { // from class: com.ss.android.ugc.aweme.im.sdk.chatdetail.ui.DetailMediaGridContentAssem$setupPowerList$1
            public final void onLayoutCompleted(00IM r5) {
                super/*androidx.recyclerview.widget.GridLayoutManager*/.onLayoutCompleted(r5);
                DetailMediaGridContentAssem detailMediaGridContentAssem = this.LLJJL;
                if (detailMediaGridContentAssem.LLJJJJ) {
                    HandlerHook.viewPost(detailMediaGridContentAssem.Xs(), new ARunnableS74S0100000_25_I1(this.LLJJL, 20));
                    this.LLJJL.LLJJJJ = false;
                }
            }
        };
        gridLayoutManager.LLJJJJ = new 00Ho() { // from class: X.0wNv
            public final int LJFF(int i2) {
                if (ListProtector.get(this.LJ.Xs().getListItems(), i2) instanceof C0wOF) {
                    return 1;
                }
                return ((GridLayoutManager) gridLayoutManager).LLJJIJI;
            }
        };
        r4.setLayoutManager(gridLayoutManager);
        Xs().addItemDecoration(new 00IC() { // from class: X.0wNm
            public final void LIZIZ(Rect rect, View view2, RecyclerView recyclerView, 00IM r8) {
                super.LIZIZ(rect, view2, recyclerView, r8);
                int childAdapterPosition = recyclerView.getChildAdapterPosition(view2);
                if (childAdapterPosition >= 0 && !(03SI.LJJLIIIJ(childAdapterPosition, this.LL.Xs().getListItems()) instanceof 0f9b)) {
                    if ((childAdapterPosition + 1) % this.LL.Ys() != 0) {
                        if (recyclerView.getLayoutDirection() == 1) {
                            rect.left = this.LL.LLJJL.LIZIZ;
                        } else {
                            rect.right = this.LL.LLJJL.LIZIZ;
                        }
                    }
                    00I3 adapter = recyclerView.getAdapter();
                    if (adapter == null || childAdapterPosition >= ((adapter.getItemCount() - 1) / this.LL.Ys()) * this.LL.Ys()) {
                        return;
                    }
                    rect.bottom = this.LL.LLJJL.LIZJ;
                }
            }
        });
        b.LIZJ(Xs(), 04nN.LJIIL(this));
        Xs().addOnItemTouchListener(new 01a9() { // from class: X.0wNt
            public final boolean LJIILLIIL(RecyclerView recyclerView, MotionEvent motionEvent) {
                if (((C233440wNs) this.LL.LLJJLIIIJLLLLLLLZ.getValue()).isShowing()) {
                    return true;
                }
                if (motionEvent.getActionMasked() == 0 && recyclerView.getScrollState() == 2) {
                    recyclerView.stopScroll();
                }
                return this instanceof 0QoS;
            }
        });
        Xs().addOnLayoutChangeListener((View.OnLayoutChangeListener) this.LLJLLL.getValue());
        Xs().setItemAnimator((00IB) null);
        00fM.x3(getContentView().getViewTreeObserver(), this.LLJLL);
        00fM.x3(getContentView().getViewTreeObserver(), this.LLJLLIL);
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.0w6o
            public final Object get(Object obj) {
                return ((C216270viF) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS577S0100000_25_I1(this, 127), 6);
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.0w6p
            public final Object get(Object obj) {
                return ((C216270viF) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new AwS577S0100000_25_I1(this, 128), 6);
        Xs().LJIJI(C174820txa.LIZ[Ts().ordinal()] == 1 ? (0JGA) Us().LLJJJJ.getValue() : (0JGA) Us().LLJJJJJIL.getValue());
        Xs().addOnScrollListener(new AsS34S0100000_25_I1(this, 2));
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 1513344352) {
            return null;
        }
        return this;
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chatdetail.ui.MediaGridCellLongPressAbility
    public final boolean qk2(long j, final View view) {
        if (view == null) {
            return false;
        }
        if (((C233440wNs) this.LLJJLIIIJLLLLLLLZ.getValue()).isShowing()) {
            return true;
        }
        C233440wNs c233440wNs = (C233440wNs) this.LLJJLIIIJLLLLLLLZ.getValue();
        final AwS515S0100000_25_I1 awS515S0100000_25_I1 = new AwS515S0100000_25_I1(view, 488);
        1L0I r0 = new 1L0I(new C0wOA(view, awS515S0100000_25_I1) { // from class: X.0wOC
            public final View LIZ;
            public final Function0<View> LIZIZ;

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.LIZ = view;
                this.LIZIZ = awS515S0100000_25_I1;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C0wOC)) {
                    return false;
                }
                C0wOC c0wOC = (C0wOC) obj;
                return Intrinsics.LJI(this.LIZ, c0wOC.LIZ) && Intrinsics.LJI(this.LIZIZ, c0wOC.LIZIZ);
            }

            public final int hashCode() {
                return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ClonedView(originalView=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", viewFactory=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        }, 1Kjy.MIDDLE, new 1L0J((List) null, (List) null, (List) null, (Integer) null, 15), true);
        Context context = view.getContext();
        1L0G r3 = new 1L0G(Collections.singletonList(new C233490wNx("Show in chat", EnumC233430wNr.SHOW_IN_CHAT, C0wOB.LIZ, new C233460wNu(context.getString(2131834222)), EnumC233500wNy.PRIMARY, new C0wO5(), false, new C233390wNn(this, c233440wNs, view, j))));
        C0wOE c0wOE = C0wOE.LIZ;
        C0wO3 c0wO3 = (C0wO3) c233440wNs.LJFF.getValue();
        if (c0wO3 != null) {
            c0wO3.LIZIZ(r0, r3, c0wOE);
        }
        return true;
    }
}
