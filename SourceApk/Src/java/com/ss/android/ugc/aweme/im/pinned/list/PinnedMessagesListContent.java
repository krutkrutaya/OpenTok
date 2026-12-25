package com.ss.android.ugc.aweme.im.pinned.list;

import X.00HA;
import X.00ID;
import X.02y4;
import X.02zH;
import X.032S;
import X.03cw;
import X.03e4;
import X.040A;
import X.040F;
import X.040a;
import X.04aU;
import X.04nN;
import X.04tK;
import X.09uT;
import X.0A3Q;
import X.0M7a;
import X.0M8X;
import X.0M8Y;
import X.0MAZ;
import X.0MAi;
import X.0MAk;
import X.0bDM;
import X.1L0G;
import X.1L0O;
import X.C0vAK;
import X.C0vAL;
import X.C0vAM;
import X.C0vC4;
import X.C0vDP;
import X.C0vDQ;
import X.C0vDR;
import X.C0vDU;
import X.C0vDY;
import X.C0wO3;
import X.C0wOE;
import X.C194160ung;
import X.C204470vAh;
import X.C204480vAi;
import X.C205280vDk;
import X.C205350vDr;
import X.C233490wNx;
import X.C32220Eoa;
import Y.ARunnableS74S0100000_25_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListAnchorAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListTextClickAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.data.ConversationRepository;
import com.ss.android.ugc.aweme.im.messagelist.api.tracker.MessageListTracker;
import com.ss.android.ugc.aweme.im.pinned.api.ability.PinnedMessageListHeaderPresentationAbility;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.ability.SkeletonLayoutAssemblerBridge;
import com.ss.android.ugc.aweme.im.ui.recyclerview.ChatLinearLayoutManager;
import java.util.Iterator;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS237S0300000_25_I1;
import kotlin.jvm.internal.AwS397S0200000_25_I1;
import kotlin.jvm.internal.AwS452S0200000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS66S0301000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class PinnedMessagesListContent implements PinnedMessagesLocateHost, DefaultLifecycleObserver, GenericLifecycleObserver {
    public final 03e4 LL;
    public final 03cw LLJJIJI;
    public final Function0<Boolean> LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final Function0<ViewGroup> LLJJJ;
    public final Function0<Unit> LLJJJIL;
    public final Function0<Unit> LLJJJJ;
    public final Function2<0MAk, Boolean, Unit> LLJJJJJIL;
    public final 1L0O LLJJJJLIIL;
    public final Function1<0M8X, Unit> LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public 040a LLJLLIL;
    public 040a LLJLLL;
    public C204470vAh LLJZ;
    public C0vAL LLJZIJLIL;
    public final 0MAZ LLL;
    public C0wO3<1L0G<?>, C0wOE, 0M7a, C233490wNx<0M7a>> LLLF;
    public final 0MAi LLLFF;
    public Boolean LLLFFI;
    public final Fragment LLLFZ;
    public final PinnedMessagesSkeletonBridge LLLI;
    public C0vDP LLLII;
    public final View LLLIIII;
    public final 032S LLLIIIIL;
    public final C205350vDr LLLIIIL;

    /* JADX WARN: Type inference failed for: r0v29, types: [X.0vDr] */
    public PinnedMessagesListContent(03e4 r29, 03cw r30, C204470vAh c204470vAh, ConversationRepository conversationRepository, 02zH r33, Function0 function0, boolean z, boolean z2, Function0 function02, Function0 function03, Function0 function04, Function2 function2, 1L0O r41, Function1 function1, boolean z3) {
        C0vAL c0vALLIZ;
        this.LL = r29;
        this.LLJJIJI = r30;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = z2;
        this.LLJJJ = function02;
        this.LLJJJIL = function03;
        this.LLJJJJ = function04;
        this.LLJJJJJIL = function2;
        this.LLJJJJLIIL = r41;
        this.LLJJL = function1;
        this.LLJZ = c204470vAh;
        try {
            c0vALLIZ = C0vAM.LIZ(c204470vAh.LIZ, null);
        } catch (Exception unused) {
            c0vALLIZ = null;
        }
        this.LLJZIJLIL = c0vALLIZ;
        this.LLL = new 0MAZ(0bDM.LL);
        this.LLLFF = new 0MAi();
        Fragment fragmentLJI = 04tK.LJI(this.LL);
        if (fragmentLJI == null) {
            "Required value was null.".toString();
            throw new IllegalStateException("Required value was null.");
        }
        this.LLLFZ = fragmentLJI;
        SkeletonLayoutAssemblerBridge skeletonLayoutAssemblerBridgeLIZ = 04nN.LIZ(04aU.LJFF(this.LLLFZ, (String) null), SkeletonLayoutAssemblerBridge.class, (String) null);
        if (skeletonLayoutAssemblerBridgeLIZ == null) {
            "Required value was null.".toString();
            throw new IllegalStateException("Required value was null.");
        }
        PinnedMessagesSkeletonBridge pinnedMessagesSkeletonBridge = new PinnedMessagesSkeletonBridge(skeletonLayoutAssemblerBridgeLIZ, c204470vAh.LJFF, c204470vAh.LIZ, c204470vAh.LJIIIIZZ, 04nN.LIZ(04aU.LJFF(this.LLLFZ, (String) null), MessageListTracker.class, (String) null), new AwS515S0100000_25_I1(this, 247), new AwS397S0200000_25_I1(this, c204470vAh, 32), new C205280vDk(this), new AwS452S0200000_25_I1(this, c204470vAh, 0), new AwS397S0200000_25_I1(this, c204470vAh, 33), new C0vC4(this), new C204480vAi(this), z3);
        this.LLLI = pinnedMessagesSkeletonBridge;
        C0vDP c0vDP = new C0vDP(fragmentLJI.requireContext(), fragmentLJI.requireActivity(), this.LL, this.LLJJIJI, c204470vAh.LIZ, r33, conversationRepository, pinnedMessagesSkeletonBridge, z);
        this.LLLII = c0vDP;
        this.LLLIIII = c0vDP.LJIIIIZZ;
        this.LLLIIIIL = c0vDP.LJII;
        this.LLLIIIL = new 00ID() { // from class: X.0vDr
            public final void M5(View view) {
                this.LL.LJIIZILJ();
            }

            public final void V(View view) {
            }
        };
    }

    public static void LJFF(String str, String str2) {
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
        if (iMALogApiLIZ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Pinned-list long press: aborted, reason=");
            sbLIZ.append(str);
            sbLIZ.append(", uuid=");
            sbLIZ.append(str2);
            iMALogApiLIZ.LIZ(4, "IMLongPressTrace", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LIZ() {
        0MAZ r2;
        C0vDU c0vDU;
        C204470vAh c204470vAh = this.LLJZ;
        if (c204470vAh == null || (c0vDU = (r2 = this.LLL).LIZIZ) == null) {
            return;
        }
        r2.LIZIZ = null;
        C0vAL c0vAL = c0vDU.LIZ;
        int i = c0vDU.LIZIZ;
        long jLongValue = ((Number) r2.LIZ.invoke()).longValue() - c0vDU.LIZJ;
        if (jLongValue < 0) {
            jLongValue = 0;
        }
        C0vDY c0vDY = new C0vDY(c0vAL, i, jLongValue);
        try {
            C0vAK.LJ(c0vDY.LIZ, c0vDY.LIZIZ, c204470vAh.LJI, c0vDY.LIZJ, ((Boolean) this.LLJJIJIIJIL.invoke()).booleanValue());
        } catch (Exception unused) {
        }
    }

    public final void LIZIZ() {
        if (this.LLJL) {
            return;
        }
        this.LLJL = true;
        this.LL.getLifecycle().removeObserver(this);
        LIZ();
        this.LLLFF.LIZ = null;
        C0wO3<1L0G<?>, C0wOE, 0M7a, C233490wNx<0M7a>> c0wO3 = this.LLLF;
        this.LLLF = null;
        LJIIJJI();
        this.LLJJL.invoke(0M8Y.LIZ);
        if (c0wO3 != null) {
            c0wO3.LIZJ(0M7a.DISMISS);
        }
        040a r0 = this.LLJLLL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJLLL = null;
        040a r02 = this.LLJLLIL;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        this.LLJLLIL = null;
        this.LLLIIIIL.removeOnChildAttachStateChangeListener(this.LLLIIIL);
        C0vDP c0vDP = this.LLLII;
        this.LLLII = null;
        if (c0vDP != null) {
            c0vDP.LIZ();
        }
        if (this.LLJLL) {
            this.LLJLL = false;
            04nN.LJIIJJI(this.LLJJIJI, MessageListTextClickAbility.class, (String) null);
            04nN.LJIIJJI(this.LLJJIJI, MessageListTracker.class, (String) null);
            04nN.LJIIJJI(this.LLJJIJI, SkeletonLayoutAssemblerBridge.class, (String) null);
            04nN.LJIIJJI(this.LLJJIJI, PinnedMessageListHeaderPresentationAbility.class, (String) null);
            04nN.LJIIJJI(this.LLJJIJI, PinnedMessagesLocateHost.class, (String) null);
        }
        this.LLJZ = null;
        this.LLJZIJLIL = null;
    }

    public final boolean LJ() {
        View view;
        return !this.LLJL && this.LLJJLIIIJLLLLLLLZ && this.LLJLIL && this.LL.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED) && (view = (View) this.LLJJJ.invoke()) != null && view.isAttachedToWindow();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00d7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ(X.0MAk r15) throws X.09uT {
        /*
            Method dump skipped, instructions count: 502
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.pinned.list.PinnedMessagesListContent.LJIIIZ(X.0MAk):void");
    }

    public final void LJIIJJI() {
        ChatLinearLayoutManager chatLinearLayoutManager;
        Boolean bool = this.LLLFFI;
        if (bool != null) {
            boolean zBooleanValue = bool.booleanValue();
            this.LLLFFI = null;
            ChatLinearLayoutManager layoutManager = this.LLLIIIIL.getLayoutManager();
            if (!(layoutManager instanceof ChatLinearLayoutManager) || (chatLinearLayoutManager = layoutManager) == null) {
                return;
            }
            chatLinearLayoutManager.LJIL(zBooleanValue);
        }
    }

    public final void LJIIL(boolean z, boolean z2) {
        C0vDP c0vDP;
        if (this.LLJL) {
            return;
        }
        boolean z3 = z && !this.LLJLIL;
        this.LLJLIL = z;
        this.LLJLILLLLZIIL = z2;
        if (z) {
            if (z3 && this.LLJJLIIIJLLLLLLLZ && (c0vDP = this.LLLII) != null) {
                c0vDP.LIZIZ();
            }
            HandlerHook.viewPost(this.LLLIIIIL, new ARunnableS74S0100000_25_I1(this, 17));
            return;
        }
        LIZ();
        this.LLLFF.LIZ = null;
        C0wO3<1L0G<?>, C0wOE, 0M7a, C233490wNx<0M7a>> c0wO3 = this.LLLF;
        this.LLLF = null;
        LJIIJJI();
        this.LLJJL.invoke(0M8Y.LIZ);
        if (c0wO3 != null) {
            c0wO3.LIZJ(0M7a.DISMISS);
        }
        040a r0 = this.LLJLLL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJLLL = null;
    }

    public final boolean LJIILLIIL() throws 09uT {
        if (this.LLJL || this.LL.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
            return false;
        }
        if (this.LLJJLIIIJLLLLLLLZ) {
            return true;
        }
        try {
            this.LLJLL = true;
            04nN.LJII(this.LLJJIJI, this.LLLI, SkeletonLayoutAssemblerBridge.class, (String) null, (LifecycleOwner) null);
            04nN.LJII(this.LLJJIJI, this.LLLI, PinnedMessageListHeaderPresentationAbility.class, (String) null, (LifecycleOwner) null);
            04nN.LJII(this.LLJJIJI, this, PinnedMessagesLocateHost.class, (String) null, (LifecycleOwner) null);
            04nN.LJII(this.LLJJIJI, this.LLLI, MessageListTextClickAbility.class, (String) null, (LifecycleOwner) null);
            04nN.LJII(this.LLJJIJI, this.LLLI, MessageListTracker.class, (String) null, (LifecycleOwner) null);
            C0vDP c0vDP = this.LLLII;
            if (c0vDP == null) {
                "Required value was null.".toString();
                throw new IllegalStateException("Required value was null.");
            }
            c0vDP.LIZJ();
            this.LLJJLIIIJLLLLLLLZ = true;
            this.LLLIIIIL.addOnChildAttachStateChangeListener(this.LLLIIIL);
            this.LL.getLifecycle().addObserver(this);
            C204470vAh c204470vAh = this.LLJZ;
            if (c204470vAh == null) {
                "Required value was null.".toString();
                throw new IllegalStateException("Required value was null.");
            }
            LJIIIZ((0MAk) c204470vAh.LIZIZ.getValue());
            if (this.LLJL) {
                return false;
            }
            040a r0 = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LL), (CoroutineContext) null, 040F.LAZY, new C0vDR(this, c204470vAh, null), 1);
            this.LLJLLIL = r0;
            r0.start();
            return !this.LLJL;
        } catch (IllegalStateException e) {
            LIZIZ();
            if (e instanceof CancellationException) {
                throw e;
            }
            IMALogApi.LIZ.getClass();
            IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
            if (iMALogApiLIZ != null) {
                iMALogApiLIZ.LIZ(4, "IM-Chatroom", "Pinned-list content: mount failed");
            }
            return false;
        }
    }

    public final void LJIIZILJ() {
        C204470vAh c204470vAh;
        C0vAL c0vAL;
        if (LJ()) {
            Lifecycle.State currentState = this.LL.getLifecycle().getCurrentState();
            View view = (View) this.LLJJJ.invoke();
            boolean z = view != null && view.isAttachedToWindow();
            032S r1 = this.LLLIIIIL;
            int childCount = r1.getVisibility() == 0 ? r1.getChildCount() : 0;
            boolean z2 = this.LLJLIL;
            boolean z3 = this.LLJLILLLLZIIL;
            if (currentState.isAtLeast(Lifecycle.State.STARTED) && z && z2) {
                if ((childCount <= 0 && !z3) || (c204470vAh = this.LLJZ) == null || (c0vAL = this.LLJZIJLIL) == null) {
                    return;
                }
                int size = ((0MAk) c204470vAh.LIZIZ.getValue()).LIZ.LIZ.size();
                0MAZ r4 = this.LLL;
                AwS66S0301000_25_I1 awS66S0301000_25_I1 = new AwS66S0301000_25_I1(c0vAL, size, c204470vAh, this, 1);
                if (r4.LIZIZ == null && c0vAL.LIZIZ()) {
                    C0vDU c0vDU = new C0vDU(C0vAL.LIZ(c0vAL, null, null, null, null, null), size >= 0 ? size : 0, ((Number) r4.LIZ.invoke()).longValue());
                    if (((Boolean) awS66S0301000_25_I1.invoke()).booleanValue()) {
                        r4.LIZIZ = c0vDU;
                    }
                }
            }
        }
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        LIZIZ();
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
    }

    public final void onStart(LifecycleOwner lifecycleOwner) {
        C0vDP c0vDP;
        if (this.LLJJLIIIJLLLLLLLZ && this.LLJLIL && (c0vDP = this.LLLII) != null) {
            c0vDP.LIZIZ();
        }
        HandlerHook.viewPost(this.LLLIIIIL, new ARunnableS74S0100000_25_I1(this, 15));
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final void onStop(LifecycleOwner lifecycleOwner) {
        LIZ();
        this.LLLFF.LIZ = null;
        C0wO3<1L0G<?>, C0wOE, 0M7a, C233490wNx<0M7a>> c0wO3 = this.LLLF;
        this.LLLF = null;
        LJIIJJI();
        this.LLJJL.invoke(0M8Y.LIZ);
        if (c0wO3 != null) {
            c0wO3.LIZJ(0M7a.DISMISS);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.pinned.list.PinnedMessagesLocateHost
    public final void q23(C32220Eoa c32220Eoa) {
        C204470vAh c204470vAh;
        Object next;
        if (((Boolean) this.LLJJIJIIJIL.invoke()).booleanValue() && LJ() && (c204470vAh = this.LLJZ) != null) {
            0MAk r2 = (0MAk) c204470vAh.LIZIZ.getValue();
            Iterator it = r2.LIZ.LIZ.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                C32220Eoa c32220Eoa2 = (C32220Eoa) next;
                if (Intrinsics.LJI(c32220Eoa2.getUuid(), c32220Eoa.getUuid()) && !r2.LIZJ.contains(c32220Eoa2.getUuid()) && Intrinsics.LJI(c32220Eoa2.getConversationId(), c204470vAh.LIZ.getConversationId())) {
                    break;
                }
            }
            C32220Eoa c32220Eoa3 = (C32220Eoa) next;
            if (c32220Eoa3 == null) {
                return;
            }
            03e4 r4 = this.LL;
            MessageListAnchorAbility messageListAnchorAbilityLIZ = 04nN.LIZ(04aU.LJFF(this.LLLFZ, (String) null), MessageListAnchorAbility.class, (String) null);
            if (messageListAnchorAbilityLIZ == null) {
                return;
            }
            AwS237S0300000_25_I1 awS237S0300000_25_I1 = new AwS237S0300000_25_I1(c204470vAh, c32220Eoa3, this, 6);
            Long lCW = messageListAnchorAbilityLIZ.CW(C194160ung.LIZ(c32220Eoa3), "pin_list", true);
            if (lCW != null) {
                long jLongValue = lCW.longValue();
                C0vDP c0vDP = this.LLLII;
                if (c0vDP != null) {
                    c0vDP.LIZIZ();
                }
                040a r0 = this.LLJLLL;
                if (r0 != null) {
                    r0.LIZ((CancellationException) null);
                }
                this.LLJLLL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(r4), (CoroutineContext) null, (040F) null, new C0vDQ(messageListAnchorAbilityLIZ, this, jLongValue, null), 3);
                try {
                    awS237S0300000_25_I1.invoke();
                } catch (Exception unused) {
                }
            }
        }
    }
}
