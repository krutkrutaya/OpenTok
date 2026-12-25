package com.ss.android.ugc.aweme.im.messagelist.ui;

import X.00IB;
import X.00IC;
import X.01f2;
import X.02y8;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.032S;
import X.039X;
import X.039j;
import X.03BK;
import X.03FD;
import X.03K8;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03Ow;
import X.03SI;
import X.03cw;
import X.03dX;
import X.040A;
import X.040F;
import X.049o;
import X.049q;
import X.04aU;
import X.04i0;
import X.04mY;
import X.04nN;
import X.04ou;
import X.04tK;
import X.055q;
import X.055y;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05wP;
import X.068V;
import X.07QX;
import X.09MM;
import X.09UP;
import X.09tN;
import X.0BHc;
import X.0BVi;
import X.0BWP;
import X.0BWV;
import X.0Eoa;
import X.0FuK;
import X.0HoW;
import X.0I0E;
import X.0Kkr;
import X.0Kks;
import X.0Kyb;
import X.0L2c;
import X.0LCL;
import X.0LCc;
import X.0LCd;
import X.0Let;
import X.0Leu;
import X.0Lo7;
import X.0Lo9;
import X.0LoA;
import X.0OgQ;
import X.0V6F;
import X.0c5A;
import X.0o0m;
import X.0o0n;
import X.0o0q;
import X.0o1G;
import X.0tv1;
import X.0umE;
import X.0usD;
import X.0uyl;
import X.0uzi;
import X.0v0e;
import X.0v1I;
import X.0v1L;
import X.0v1M;
import X.0v1N;
import X.0v6C;
import X.0v6F;
import X.0v6Y;
import X.0v6d;
import X.0vBW;
import X.0vCe;
import X.0vCs;
import X.0vDL;
import X.0vDn;
import X.0vDz;
import X.0vLU;
import X.0vRY;
import X.0vSI;
import X.0vUK;
import X.0wG3;
import X.1TYz;
import X.1V2u;
import X.1c4e;
import X.C03540M6o;
import X.C04120M8u;
import X.C04210M9d;
import X.C04370M9t;
import X.C04390M9v;
import X.C04400M9w;
import X.C04410M9x;
import X.C04420M9y;
import X.C0Lx2;
import X.C0Lx3;
import X.C0Lx5;
import X.C0Lx6;
import X.C0M62;
import X.C0M7A;
import X.C0M7C;
import X.C0M7K;
import X.C0MA0;
import X.C0MA1;
import X.C0MA2;
import X.C0MA3;
import X.C0MA5;
import X.C0MA8;
import X.C0MA9;
import X.C0MAB;
import X.C0MAS;
import X.C46640Nq4;
import X.EnumC03700M7e;
import X.InterfaceC04190M9b;
import X.InterfaceC04200M9c;
import X.InterfaceC04230M9f;
import X.InterfaceC04310M9n;
import android.graphics.Rect;
import android.os.SystemClock;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelProvider;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.ies.powerlist.page.config.OptimizeAbility;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.common.perfmonitor.api.DurationPerfMon;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.EasterEggShareMessageAnimatorAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageListInteractionLockAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageListVideoStackExpansionAnimationAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessagePowerAdapterProtocol;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.LoadMoreAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListAnchorAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListAnimatorControllerAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListHasRenderedProvider;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListInteractionAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListNavigationTargetMapper;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListScrollAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageOnScreenAnalyticsAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessagePowerListAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.cell.IMMessageListProtocol;
import com.ss.android.ugc.aweme.im.messagelist.api.select.IMSelectTextAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.viewmodel.IIMessageListViewModel;
import com.ss.android.ugc.aweme.im.messagelist.perf.OnChatRoomTouchListener;
import com.ss.android.ugc.aweme.im.messagelist.provider.MessageListAbilityHolder;
import com.ss.android.ugc.aweme.im.messagelist.provider.MessageListComponentCompat;
import com.ss.android.ugc.aweme.im.messagelist.ui.IMMessagePowerListAssem;
import com.ss.android.ugc.aweme.im.saas.host.api.im.IIMSendMsgUxAnalytics;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.ability.ScrollToMessageViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.protocol.SkeletonMessageListProtocol;
import com.ss.android.ugc.aweme.im.service.analytics.IIMChatFunnelAnalytics;
import com.ss.android.ugc.aweme.im.service.analytics.IIMClickOutPushAnalytics;
import com.ss.android.ugc.aweme.im.viewmodel.PanelStateViewModel;
import h86.b;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.ranges.IntRange;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class IMMessagePowerListAssem extends UIContentAssem implements MessageListAnimatorControllerAbility, MessageListInteractionAbility, 04i0, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLLLIL;
    public final 02zH LLJJIJI = 068V.LIZ(new 0o0n());
    public final 02zH LLJJIJIIJIL = 068V.LIZ(new 1TYz());
    public final 02zH LLJJIJIL = 068V.LIZ(new 0o0m());
    public final 055q LLJJJ = new 055q(checkSupervisorPrepared(), new 055y(this, 0Lo7.class, (String) null));
    public final 02zH LLJJJIL = 068V.LIZ(new 0usD(this));
    public final AssemVMLazy LLJJJJ;
    public final C0Lx6 LLJJJJJIL;
    public final AssemVMLazy LLJJJJLIIL;
    public final AssemVMLazy LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final C0MA2 LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public final 02zH LLLF;
    public final 02zH LLLFF;
    public final 02zH LLLFFI;
    public final 02zH LLLFZ;
    public final 02zH LLLI;
    public final 02zH LLLII;
    public final 02zH LLLIIII;
    public final C0MA0 LLLIIIIL;
    public final 02zH LLLIIIL;
    public final 02zH LLLIIL;
    public final 02zH<C04370M9t> LLLIILIL;
    public final 02zH LLLIL;
    public final 0umE LLLILZ;
    public final C03540M6o LLLILZJ;
    public final 02zH LLLILZLLLI;
    public final 02zH LLLIZZ;
    public volatile 0Kyb LLLJ;
    public volatile 0L2c LLLJIL;
    public volatile 0Leu LLLJL;
    public volatile C04120M8u LLLL;
    public volatile C0MAS LLLLII;
    public volatile List LLLLIIIILLL;
    public 0BHc LLLLIIL;
    public 03cw LLLLIILL;
    public 049q LLLLIILLL;

    static {
        02zt r3 = new 02zt(IMMessagePowerListAssem.class, "messageListViewModel", "getMessageListViewModel()Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/IIMessageListViewModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(IMMessagePowerListAssem.class, "panelStateVM", "getPanelStateVM()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;", 0);
        r6.getClass();
        02zt r33 = new 02zt(IMMessagePowerListAssem.class, "scrollToMessageViewModel", "getScrollToMessageViewModel()Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/ability/ScrollToMessageViewModel;", 0);
        r6.getClass();
        02zt r34 = new 02zt(IMMessagePowerListAssem.class, "imMessageModelManager", "getImMessageModelManager()Lcom/ss/android/ugc/aweme/im/messagelist/api/data/IMMessageModelManager;", 0);
        r6.getClass();
        02zt r35 = new 02zt(IMMessagePowerListAssem.class, "imConversationRepositoryProvider", "getImConversationRepositoryProvider()Lcom/ss/android/ugc/aweme/im/sdk/chat/data/repository/IMConversationRepositoryProvider;", 0);
        r6.getClass();
        02zt r36 = new 02zt(IMMessagePowerListAssem.class, "loadMoreAbilityFactory", "getLoadMoreAbilityFactory()Lcom/ss/android/ugc/aweme/im/messagelist/api/data/IMLoadMoreAbilityProvider;", 0);
        r6.getClass();
        02zt r37 = new 02zt(IMMessagePowerListAssem.class, "scrollToBottomAbility", "getScrollToBottomAbility()Lcom/ss/android/ugc/aweme/im/messagelist/impl/ability/IMScrollToBottomAbilityImpl;", 0);
        r6.getClass();
        02zt r38 = new 02zt(IMMessagePowerListAssem.class, "conversationRepositoryProvider", "getConversationRepositoryProvider()Lcom/ss/android/ugc/aweme/im/sdk/chat/data/repository/IMConversationRepositoryProvider;", 0);
        r6.getClass();
        02zt r39 = new 02zt(IMMessagePowerListAssem.class, "imScrollToBottomAbilityFactory", "getImScrollToBottomAbilityFactory()Lcom/ss/android/ugc/aweme/im/messagelist/impl/ability/IMScrollToBottomAbilityFactory;", 0);
        r6.getClass();
        02zt r310 = new 02zt(IMMessagePowerListAssem.class, "messageListFMPTracker", "getMessageListFMPTracker()Lcom/ss/android/ugc/aweme/im/messagelist/perf/IMMessageListFMPTracker;", 0);
        r6.getClass();
        02zt r311 = new 02zt(IMMessagePowerListAssem.class, "allDiProtocolsFactory", "getAllDiProtocolsFactory()Ljava/util/List;", 0);
        r6.getClass();
        LLLLIL = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38, r39, r310, r311};
    }

    /* JADX WARN: Type inference failed for: r0v26, types: [X.0MA2] */
    /* JADX WARN: Type inference failed for: r0v53, types: [X.0MA0] */
    public IMMessagePowerListAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(IIMessageListViewModel.class);
        057V r8 = 057Y.LIZ;
        this.LLJJJJ = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, r8, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJJJIL = new C0Lx6("MessagePowerListAssem");
        057V r16 = 057Y.LIZ(new 0wG3());
        039j r1 = 02zz.LIZ(PanelStateViewModel.class);
        this.LLJJJJLIIL = 057X.LIZ(this, 057X.LJIIL(this, r1), r7, r16, new 057b(r1), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(ScrollToMessageViewModel.class);
        this.LLJJL = 057X.LIZ(this, 057X.LJIIL(this, r02), r7, r8, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJJLIIIJLLLLLLLZ = 068V.LIZ(new 0vSI(this));
        this.LLJL = 068V.LIZ(new 0uzi(this));
        this.LLJLIL = 068V.LIZ(new 0v6Y(this));
        this.LLJLILLLLZIIL = new C0MA1() { // from class: X.0MA2
            @Override // X.C0MA1
            public final 0KUD get() {
                IMMessagePowerListAssem iMMessagePowerListAssem = this.LIZ;
                0Kyb r2 = iMMessagePowerListAssem.LLLJ;
                if (r2 == null) {
                    synchronized (iMMessagePowerListAssem) {
                        r2 = iMMessagePowerListAssem.LLLJ;
                        if (r2 == null) {
                            0Kyb.LJFF.getClass();
                            r2 = 0Kyd.LIZ();
                            iMMessagePowerListAssem.LLLJ = r2;
                        }
                    }
                }
                return r2.LIZ(this.LIZ.Ys(), true);
            }
        };
        this.LLJLL = 02zF.LIZJ(new 0vDL(this));
        this.LLJLLIL = 02zF.LIZJ(new 0vDn());
        this.LLJLLL = 02zF.LIZJ(new 0v6d(this));
        this.LLJZ = 068V.LIZ(new 0v6F(this));
        this.LLJZIJLIL = 02zF.LIZJ(new 0uyl(this));
        this.LLL = 068V.LIZ(new 0vDz(this));
        this.LLLF = 068V.LIZ(new 0vUK(this));
        this.LLLFF = 068V.LIZ(new 0v1N(this));
        this.LLLFFI = 068V.LIZ(new 0v1M(this));
        this.LLLFZ = 068V.LIZ(new C46640Nq4(this));
        this.LLLI = 068V.LIZ(new 0v1L(this));
        this.LLLII = 02zF.LIZJ(new 1c4e(this));
        this.LLLIIII = 02zF.LIZJ(new 0o1G(this));
        this.LLLIIIIL = new InterfaceC04310M9n() { // from class: X.0MA0
            public final 0v8Z LIZ;

            {
                this.LIZ = new 0v8Z(this.LIZIZ);
            }

            @Override // X.InterfaceC04310M9n
            public final List<IMessageEventProtocol> LIZ() {
                List listLIZIZ;
                IMMessagePowerListAssem iMMessagePowerListAssem = this.LIZIZ;
                List list = (List) iMMessagePowerListAssem.LLLI.getValue();
                Fragment fragmentLJI = 04tK.LJI(iMMessagePowerListAssem);
                if (fragmentLJI == null || (listLIZIZ = 05wP.LIZIZ(04aU.LJFF(fragmentLJI, (String) null), IMessageEventProtocol.class, false)) == null) {
                    listLIZIZ = 03FD.INSTANCE;
                }
                return 03SI.LJLJLLL(list, listLIZIZ);
            }

            @Override // X.InterfaceC04310M9n
            public final Function1<Function0<? extends List<? extends 0Eoa>>, List<0LeD<?>>> LIZIZ() {
                return this.LIZ;
            }

            @Override // X.InterfaceC04310M9n
            public final List<IMessagePowerAdapterProtocol> LIZJ() {
                List<IMessagePowerAdapterProtocol> listLIZIZ = 05wP.LIZIZ(04nN.LJIIL(this.LIZIZ), IMessagePowerAdapterProtocol.class, false);
                return listLIZIZ == null ? 03FD.INSTANCE : listLIZIZ;
            }
        };
        this.LLLIIIL = 02zF.LIZJ(new 0v6C(this));
        this.LLLIIL = 02zF.LIZJ(new 0v0e(this));
        this.LLLIILIL = 02zF.LIZJ(new 0v1I(this));
        this.LLLIL = 02zF.LIZJ(new 1V2u());
        this.LLLILZ = new 0umE(CoroutineExceptionHandler.LLIIJI);
        this.LLLILZJ = new C03540M6o();
        this.LLLILZLLLI = 02zF.LIZJ(new 0vLU(this));
        this.LLLIZZ = 02zF.LIZJ(new 0o0q());
    }

    public final void Ma(03cw r4) {
        049q r2 = 04mY.LIZIZ(r4, new Class[]{ChatRoomScope.class});
        r2.unbindAbility(this.LLJJIJI.getValue(), C0MAB.class);
        r2.unbindAbility(this, MessageListInteractionAbility.class);
        r2.unbindAbility(et(), MessagePowerListAbility.class);
        r2.unbindAbility(et(), MessageListHasRenderedProvider.class);
        r2.unbindAbility(et(), ChatroomEventAbility.class);
        r2.unbindAbility(et(), InterfaceC04190M9b.class);
        r2.unbindAbility(et(), InterfaceC04200M9c.class);
        r2.unbindAbility(new C0MA9(this), C0MA8.class);
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListAnimatorControllerAbility
    public final void Sh() {
        Us().setItemAnimator((00IB) null);
    }

    public final 0Let Ts() {
        0Leu r0 = this.LLLJL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLLJL;
                if (r0 == null) {
                    0Leu r02 = new 0Leu(((C04210M9d) this.LLJLLL.getValue()).LIZ());
                    this.LLLJL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final 032S Us() {
        return (032S) this.LLJL.getValue();
    }

    public final IIMessageListViewModel Xs() {
        return (IIMessageListViewModel) this.LLJJJJ.LIZ();
    }

    public final SessionInfo Ys() {
        return (SessionInfo) this.LLJJJIL.getValue();
    }

    public final boolean bt() {
        return getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED;
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final Fragment ct() {
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            return fragmentLJI;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListInteractionAbility
    public final void d23() {
        0LCL r1;
        0LCL r12 = Us();
        if (!(r12 instanceof 0LCL) || (r1 = r12) == null) {
            return;
        }
        r1.setInteractionBlocked(false);
    }

    public final MessageListAbilityHolder et() {
        MessageListAbilityHolder messageListAbilityHolderLIZ = ((MessageListComponentCompat) this.LLLIIIL.getValue()).LIZ();
        if (messageListAbilityHolderLIZ != null) {
            return messageListAbilityHolderLIZ;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLLLIIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLLLIIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{IIMessageListViewModel.class, new 0vBW(this)}, defaultViewModelProviderFactory);
                    this.LLLLIIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void kx(03cw r4) {
        049q r2 = 04mY.LIZIZ(r4, new Class[]{ChatRoomScope.class});
        r2.bindAbility(this.LLJJIJI.getValue(), C0MAB.class);
        r2.bindAbility(this, MessageListInteractionAbility.class);
        r2.bindAbility(et(), MessagePowerListAbility.class);
        r2.bindAbility(et(), MessageListHasRenderedProvider.class);
        r2.bindAbility(et(), ChatroomEventAbility.class);
        r2.bindAbility(et(), InterfaceC04190M9b.class);
        r2.bindAbility(et(), InterfaceC04200M9c.class);
        r2.bindAbility(new C0MA9(this), C0MA8.class);
    }

    public final void onCreate() {
        Function1<UIContentAssem, Unit> function1;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        C0M7A c0m7a = (C0M7A) this.LLLFZ.getValue();
        if (c0m7a != null && (function1 = c0m7a.LIZ) != null) {
            function1.invoke(this);
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), (03dX) this.LLJZIJLIL.getValue(), LoadMoreAbility.class, (String) null, this);
        }
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        EasterEggShareMessageAnimatorAbility easterEggShareMessageAnimatorAbility = (EasterEggShareMessageAnimatorAbility) this.LLLF.getValue();
        if (easterEggShareMessageAnimatorAbility != null) {
            easterEggShareMessageAnimatorAbility.LLJJIJI = null;
        }
        C03540M6o c03540M6o = this.LLLILZJ;
        String enterFromForMob = Ys().getEnterFromForMob();
        09UP.LJI.getClass();
        09tN r3 = 09UP.LJ();
        c03540M6o.getClass();
        if (03K8.LJIILIIL(03BK.Default, new IntRange(1, 1000)) == 42) {
            01f2 r2 = new 01f2();
            r2.put("enter_from", enterFromForMob);
            r2.put("list_size", String.valueOf(c03540M6o.LIZ));
            r3.sendEvent("message_list_loaded", r2);
        }
        IIMChatFunnelAnalytics.LIZ.getClass();
        IIMChatFunnelAnalytics iIMChatFunnelAnalytics = (IIMChatFunnelAnalytics) 0LCc.LIZIZ.getValue();
        if (iIMChatFunnelAnalytics != null) {
            iIMChatFunnelAnalytics.LIZ(et().LJ(), et().LIZ(), Us().getChildCount(), 09UP.LJ());
        }
        IIMClickOutPushAnalytics.LIZ.getClass();
        IIMClickOutPushAnalytics iIMClickOutPushAnalytics = (IIMClickOutPushAnalytics) 0LCd.LIZIZ.getValue();
        if (iIMClickOutPushAnalytics != null) {
            iIMClickOutPushAnalytics.LIZLLL(Ys(), et().A41());
        }
        ((ExecutorService) this.LLLIL.getValue()).shutdown();
    }

    public final void onPause() {
        super/*X.03e4*/.onPause();
        IMSelectTextAbility iMSelectTextAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IMSelectTextAbility.class, (String) null);
        if (iMSelectTextAbilityLIZ != null) {
            iMSelectTextAbilityLIZ.A80(EnumC03700M7e.PAGE_INVISIBLE);
        }
    }

    public final void onStop() {
        super/*X.03e4*/.onStop();
        IIMClickOutPushAnalytics.LIZ.getClass();
        IIMClickOutPushAnalytics iIMClickOutPushAnalytics = (IIMClickOutPushAnalytics) 0LCd.LIZIZ.getValue();
        if (iIMClickOutPushAnalytics != null) {
            SessionInfo sessionInfoYs = Ys();
            03FD r0 = et().A41();
            if (r0 == null) {
                r0 = 03FD.INSTANCE;
            }
            iIMClickOutPushAnalytics.LIZIZ(sessionInfoYs, r0);
        }
        IIMSendMsgUxAnalytics.LIZ.getClass();
        IIMSendMsgUxAnalytics iIMSendMsgUxAnalyticsLIZ = 0tv1.LIZ();
        if (iIMSendMsgUxAnalyticsLIZ != null) {
            iIMSendMsgUxAnalyticsLIZ.LIZ(SystemClock.uptimeMillis());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v9, types: [com.ss.android.ugc.aweme.im.messagelist.ui.IMMessagePowerListAssem$registerOutsideTapToDismissSelection$1] */
    public final void onViewCreated(View view) {
        Map mapLIZ;
        Object next;
        Class clsLIZ;
        0I0E r0;
        Conversation conversationLJ;
        0Eoa lastShowMessage;
        Function2<UIContentAssem, 032S, Unit> function2;
        Fragment fragmentLJI;
        0LCL r1;
        List<00IC> list;
        DurationPerfMon.LIZ.LIZ(this.LLJJJJJIL, false);
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        b.LIZJ(Us(), 04nN.LJIIL(this));
        this.LLLILZJ.LIZ = et().N22().size();
        MessageListComponentCompat messageListComponentCompat = (MessageListComponentCompat) this.LLLIIIL.getValue();
        MessageListAbilityHolder messageListAbilityHolderLIZ = messageListComponentCompat.LIZ();
        if (messageListAbilityHolderLIZ != null) {
            03cw r4 = 04nN.LJIIL(this);
            0vCe.LIZ(messageListAbilityHolderLIZ, r4, this);
            04nN.LJII(r4, (03dX) this.LLJJIJIIJIL.getValue(), IMessageListVideoStackExpansionAnimationAbility.class, (String) null, this);
            04nN.LJII(r4, (03dX) this.LLJJIJIL.getValue(), IMessageListInteractionLockAbility.class, (String) null, this);
            04nN.LJII(r4, (03dX) this.LLJJLIIIJLLLLLLLZ.getValue(), MessageListNavigationTargetMapper.class, (String) null, this);
            Fragment fragmentLJI2 = 04tK.LJI(this);
            if (fragmentLJI2 != null) {
                03cw r12 = 04aU.LJFF(fragmentLJI2, (String) null);
                04nN.LJII(r12, messageListAbilityHolderLIZ, MessageListAbilityHolder.class, (String) null, (LifecycleOwner) null);
                04nN.LJII(r12, messageListAbilityHolderLIZ, MessagePowerListAbility.class, (String) null, (LifecycleOwner) null);
                04nN.LJII(r12, messageListAbilityHolderLIZ, MessageListScrollAbility.class, (String) null, (LifecycleOwner) null);
                04nN.LJII(r12, messageListAbilityHolderLIZ, MessageListAnchorAbility.class, (String) null, (LifecycleOwner) null);
                04nN.LJII(r12, messageListAbilityHolderLIZ, MessageListHasRenderedProvider.class, (String) null, (LifecycleOwner) null);
                04nN.LJII(r12, messageListAbilityHolderLIZ, MessageOnScreenAnalyticsAbility.class, (String) null, this);
                04nN.LJII(r12, messageListAbilityHolderLIZ, ChatroomEventAbility.class, (String) null, (LifecycleOwner) null);
            }
        }
        InterfaceC04230M9f interfaceC04230M9f = (InterfaceC04230M9f) messageListComponentCompat.LLJJJJJIL.getValue();
        if (interfaceC04230M9f != null) {
            interfaceC04230M9f.init();
        }
        if (messageListAbilityHolderLIZ != null) {
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
            03MN r02 = 03M1.LIZ;
            03Ow r5 = 03Nw.LIZ;
            040A.LIZLLL(lifecycleScope, r5.LLJ(), (040F) null, new C04390M9v(messageListAbilityHolderLIZ, this, null), 2);
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), r5.LLJ(), (040F) null, new C04400M9w(messageListAbilityHolderLIZ, this, null), 2);
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), r5.LLJ(), (040F) null, new C04410M9x(messageListAbilityHolderLIZ, this, null), 2);
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), r5.LLJ(), (040F) null, new C04420M9y(messageListAbilityHolderLIZ, this, null), 2);
        }
        Us().setLifecycleOwner(this);
        boolean zLIZIZ = 0vRY.LIZIZ(Us().getContext());
        if (zLIZIZ) {
            mapLIZ = 02y9.LJII();
        } else {
            List listLJJJLZIJ = ((MessageListComponentCompat) this.LLLIIIL.getValue()).LL.LIZ().LJJJLZIJ();
            if (listLJJJLZIJ.isEmpty() && ((r0 = 0FuK.LIZ(Ys().getConversationId())) == null || (conversationLJ = r0.LJ()) == null || (lastShowMessage = conversationLJ.getLastShowMessage()) == null || (listLJJJLZIJ = Collections.singletonList(lastShowMessage)) == null)) {
                listLJJJLZIJ = 03FD.INSTANCE;
            }
            List<0Eoa> listLLI = 03SI.LLI(listLJJJLZIJ, 5);
            final ArrayList arrayList = new ArrayList();
            for (0Eoa r52 : listLLI) {
                Iterator it2 = ((List) this.LLLIIII.getValue()).iterator();
                while (true) {
                    if (it2.hasNext()) {
                        next = it2.next();
                        if (((0Kkr) next).getMsgHandlerCheck().LIZ(r52)) {
                            break;
                        }
                    } else {
                        next = null;
                        break;
                    }
                }
                0Kks r13 = (0Kkr) next;
                if (r13 instanceof SkeletonMessageListProtocol) {
                    SkeletonMessageListProtocol skeletonMessageListProtocol = (SkeletonMessageListProtocol) r13;
                    clsLIZ = 0HoW.LJI(r52) ? skeletonMessageListProtocol.LIZ() : skeletonMessageListProtocol.LIZJ();
                } else if (r13 instanceof IMMessageListProtocol) {
                    clsLIZ = r13.getWithCell();
                }
                if (clsLIZ != null) {
                    arrayList.add(clsLIZ);
                }
            }
            mapLIZ = 0BWV.LIZ(new 0BWP<Class<? extends PowerCell<? extends 07QX>>, Class<? extends PowerCell<? extends 07QX>>>() { // from class: X.0MA7
                public final Iterator<Class<? extends PowerCell<? extends 07QX>>> LIZ() {
                    return arrayList.iterator();
                }

                public final Class<? extends PowerCell<? extends 07QX>> LIZIZ(Class<? extends PowerCell<? extends 07QX>> cls) {
                    return cls;
                }
            });
        }
        032S r2 = Us();
        09MM r14 = new 09MM();
        r14.LIZJ = false;
        r14.LIZ = 0;
        r14.LJ = true;
        if (zLIZIZ) {
            r14.LJIIZILJ = true;
        } else {
            r14.LJI = true;
        }
        r14.LJFF = true;
        r14.LJIJJ = true;
        r14.LJIJJLI = true;
        r14.LJIJ = ((0OgQ) this.LLJLLIL.getValue()).LIZ;
        r14.LJIIIZ = "im_powerlist";
        r14.LJII = r14.LJ ? (Executor) this.LLLIL.getValue() : null;
        if (!mapLIZ.isEmpty()) {
            r14.LJIIIIZZ = new OptimizeAbility(0, true, mapLIZ);
        }
        r2.setListConfig(r14);
        final 032S r3 = Us();
        r3.setClickable(true);
        r3.setLayoutManager((RecyclerView.LayoutManager) this.LLJZ.getValue());
        r3.setClipChildren(false);
        r3.setVerticalScrollBarEnabled(true);
        r3.setScrollBarStyle(33554432);
        r3.setItemAnimator((00IB) this.LLLILZLLLI.getValue());
        r3.addItemDecoration(new 0c5A());
        C0M7C c0m7c = (C0M7C) this.LLLFFI.getValue();
        if (c0m7c != null && (list = c0m7c.LIZIZ) != null) {
            Iterator<T> it3 = list.iterator();
            while (it3.hasNext()) {
                r3.addItemDecoration((00IC) it3.next());
            }
        }
        EasterEggShareMessageAnimatorAbility easterEggShareMessageAnimatorAbility = (EasterEggShareMessageAnimatorAbility) this.LLLF.getValue();
        if (easterEggShareMessageAnimatorAbility != null) {
            C0M7K.LIZ.getClass();
            if (((Number) C0M7K.LIZIZ.getValue()).intValue() == 0) {
                easterEggShareMessageAnimatorAbility.LLJJIJI = r3;
            }
        }
        r3.requestDisallowInterceptTouchEvent(true);
        r3.setOnTouchListener(new 0V6F(r3, new GestureDetector(r3.getContext(), (GestureDetector.OnGestureListener) new 0BVi() { // from class: X.0MAA
            public final void onLongPress(MotionEvent motionEvent) {
                C0M7A c0m7a;
                Function0<Unit> function0;
                if (this.LL.Us().getScrollState() != 0 || (c0m7a = (C0M7A) this.LL.LLLFZ.getValue()) == null || (function0 = c0m7a.LIZLLL) == null) {
                    return;
                }
                function0.invoke();
            }

            public final boolean onSingleTapUp(MotionEvent motionEvent) {
                PanelStateViewModel panelStateViewModelLIZ = this.LL.LLJJJJLIIL.LIZ();
                panelStateViewModelLIZ.Ki(0LEl.LL, ((Number) panelStateViewModelLIZ.Va().getValue()).intValue());
                IMSelectTextAbility iMSelectTextAbilityLIZ = 04nN.LIZ(04aU.LJ(r3, (String) null), IMSelectTextAbility.class, (String) null);
                if (iMSelectTextAbilityLIZ != null) {
                    iMSelectTextAbilityLIZ.A80(EnumC03700M7e.TAP_OUTSIDE);
                }
                return super.onSingleTapUp(motionEvent);
            }
        })));
        r3.addOnScrollListener(new 0vCs(this, r3));
        if (Ys().isChatroomInteractionBlocked()) {
            0LCL r15 = Us();
            if ((r15 instanceof 0LCL) && (r1 = r15) != null) {
                r1.setInteractionBlocked(true);
            }
        }
        C0M62.LIZ.getClass();
        if (C0M62.LIZ() && (fragmentLJI = 04tK.LJI(this)) != null) {
            final 03cw r32 = 04aU.LJFF(fragmentLJI, (String) null);
            final ?? r22 = new OnChatRoomTouchListener() { // from class: com.ss.android.ugc.aweme.im.messagelist.ui.IMMessagePowerListAssem$registerOutsideTapToDismissSelection$1
                @Override // com.ss.android.ugc.aweme.im.messagelist.perf.OnChatRoomTouchListener
                public final void Um1(MotionEvent motionEvent) {
                    IMSelectTextAbility iMSelectTextAbilityLIZ;
                    if (motionEvent.getActionMasked() != 0) {
                        return;
                    }
                    IMMessagePowerListAssem iMMessagePowerListAssem = this.LL;
                    int[] iArr = new int[2];
                    iMMessagePowerListAssem.Us().getLocationOnScreen(iArr);
                    int i = iArr[0];
                    if (new Rect(i, iArr[1], iMMessagePowerListAssem.Us().getWidth() + i, iArr[1] + iMMessagePowerListAssem.Us().getHeight()).contains((int) motionEvent.getRawX(), (int) motionEvent.getRawY()) || (iMSelectTextAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this.LL), IMSelectTextAbility.class, (String) null)) == null) {
                        return;
                    }
                    iMSelectTextAbilityLIZ.A80(EnumC03700M7e.TAP_OUTSIDE);
                }
            };
            05wP.LIZJ(r32, OnChatRoomTouchListener.class, 0304.LJIILJJIL(new OnChatRoomTouchListener[]{r22}));
            Lifecycle lifecycle = getLifecycle();
            if (lifecycle != null) {
                lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.im.messagelist.ui.IMMessagePowerListAssem$registerOutsideTapToDismissSelection$$inlined$registerProtocol$1
                    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                        if (event == Lifecycle.Event.ON_DESTROY) {
                            05wP.LIZLLL(r32, OnChatRoomTouchListener.class, r22);
                        }
                    }
                });
            }
        }
        0Lo9 r33 = new 0LoA("im_message_power_list_biz_logic_on_view_created");
        C0Lx3 c0Lx3 = DurationPerfMon.LIZ;
        c0Lx3.LIZ(r33, false);
        C0M7A c0m7a = (C0M7A) this.LLLFZ.getValue();
        if (c0m7a != null && (function2 = c0m7a.LJ) != null) {
            function2.invoke(this, Us());
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), this.LLLILZ, (040F) null, new C0MA3(this, null), 2);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 03Nw.LIZ.LLJ().plus(this.LLLILZ), (040F) null, new C0MA5(this, null), 2);
        c0Lx3.LIZIZ(r33, new C0Lx2() { // from class: X.0Lx4
        });
        Map mapLJ = 02y8.LJ(new Pair("unread_count", String.valueOf(Ys().getUnreadCount())));
        C0Lx6 c0Lx6 = this.LLJJJJJIL;
        c0Lx3.LIZIZ(c0Lx6, new C0Lx5(c0Lx6.LJ, 04ou.ON_VIEW_CREATED, mapLJ));
        IIMSendMsgUxAnalytics.LIZ.getClass();
        IIMSendMsgUxAnalytics iIMSendMsgUxAnalyticsLIZ = 0tv1.LIZ();
        if (iIMSendMsgUxAnalyticsLIZ != null) {
            iIMSendMsgUxAnalyticsLIZ.LIZIZ();
        }
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListAnimatorControllerAbility
    public final void ui() {
        Us().setItemAnimator((00IB) this.LLLILZLLLI.getValue());
    }
}
