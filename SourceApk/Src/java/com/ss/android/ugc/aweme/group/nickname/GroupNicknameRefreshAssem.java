package com.ss.android.ugc.aweme.group.nickname;

import X.00HA;
import X.03SI;
import X.03cw;
import X.049o;
import X.04TG;
import X.04i0;
import X.04mY;
import X.055q;
import X.055y;
import X.07QX;
import X.09RX;
import X.0Lo7;
import X.0M7F;
import X.C0o44;
import X.C205090vCr;
import X.C205660vEw;
import X.C32220Eoa;
import android.view.View;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessagePowerAdapterProtocol;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessagePowerAdapterProtocolRegistry;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS397S0200000_25_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GroupNicknameRefreshAssem extends UIContentAssem implements GroupNicknameRefreshAbility, 04i0, 049o {
    public boolean LLJJIJIL;
    public long LLJJJ;
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, 0Lo7.class, (String) null));
    public final String LLJJIJIIJIL = 09RX.LIZIZ();
    public final List<ListSubscription> LLJJJIL = new ArrayList();

    public final class ListSubscription implements C0o44, IMessagePowerAdapterProtocol, DefaultLifecycleObserver, GenericLifecycleObserver {
        public C205090vCr LL;
        public long LLJJIJI;
        public long LLJJIJIIJIL;

        public ListSubscription(C205090vCr c205090vCr) {
            this.LL = c205090vCr;
            long j = GroupNicknameRefreshAssem.this.LLJJJ;
            this.LLJJIJI = j;
            this.LLJJIJIIJIL = j;
        }

        @Override // X.C0o44
        public final void LIZ() {
            C205090vCr c205090vCrLIZJ = LIZJ();
            if (c205090vCrLIZJ == null || GroupNicknameRefreshAssem.this.LLJJJ == this.LLJJIJI) {
                return;
            }
            if (((Boolean) c205090vCrLIZJ.LJI.invoke()).booleanValue()) {
                this.LLJJIJIIJIL = this.LLJJIJI;
                return;
            }
            Function1<Long, Unit> function1 = c205090vCrLIZJ.LIZJ;
            if (function1 == null) {
                c205090vCrLIZJ.LIZLLL.invoke();
                this.LLJJIJI = GroupNicknameRefreshAssem.this.LLJJJ;
                return;
            }
            long j = GroupNicknameRefreshAssem.this.LLJJJ;
            if (j == this.LLJJIJIIJIL) {
                return;
            }
            this.LLJJIJIIJIL = j;
            function1.invoke(Long.valueOf(j));
        }

        public final C205090vCr LIZJ() {
            C205090vCr c205090vCr = this.LL;
            if (c205090vCr != null && GroupNicknameRefreshAssem.this.Ts() && c205090vCr.LIZ.getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED && ((Boolean) c205090vCr.LJFF.invoke()).booleanValue()) {
                return c205090vCr;
            }
            return null;
        }

        public final void LIZLLL() {
            C205090vCr c205090vCr = this.LL;
            if (c205090vCr == null) {
                return;
            }
            this.LL = null;
            c205090vCr.LIZ.getLifecycle().removeObserver(this);
            Function0<Unit> function0 = c205090vCr.LJII;
            if (function0 != null) {
                function0.invoke();
            }
            ((ArrayList) GroupNicknameRefreshAssem.this.LLJJJIL).remove(this);
            this.LLJJIJI = 0L;
            this.LLJJIJIIJIL = 0L;
        }

        public final void X2() {
        }

        public final void lm1(List<? extends C32220Eoa> list, List<? extends 0M7F> list2, List<? extends 07QX> list3) {
            C205090vCr c205090vCrLIZJ = LIZJ();
            if (c205090vCrLIZJ == null || c205090vCrLIZJ.LIZJ == null || GroupNicknameRefreshAssem.this.LLJJJ == this.LLJJIJI) {
                return;
            }
            Long l = (Long) c205090vCrLIZJ.LJ.invoke(list2);
            long j = GroupNicknameRefreshAssem.this.LLJJJ;
            if (l == null || l.longValue() != j) {
                return;
            }
            if (((Boolean) c205090vCrLIZJ.LJI.invoke()).booleanValue()) {
                this.LLJJIJIIJIL = this.LLJJIJI;
            } else {
                c205090vCrLIZJ.LIZLLL.invoke();
                this.LLJJIJI = GroupNicknameRefreshAssem.this.LLJJJ;
            }
        }

        public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
            00HA.LIZ(this, lifecycleOwner);
        }

        public final void onDestroy(LifecycleOwner lifecycleOwner) {
            LIZLLL();
        }

        public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
            00HA.LIZJ(this, lifecycleOwner);
        }

        public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
            00HA.LIZLLL(this, lifecycleOwner);
        }

        public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
            00HA.LJ(this, lifecycleOwner);
        }

        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        }

        public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
            00HA.LJFF(this, lifecycleOwner);
        }

        public final void os() {
        }
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{ChatRoomScope.class}).unbindAbility(this, GroupNicknameRefreshAbility.class);
    }

    public final boolean Ts() {
        SessionInfo sessionInfoUs;
        return getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED && (sessionInfoUs = Us()) != null && sessionInfoUs.isGroupChat() && 09RX.LJ() && Intrinsics.LJI(09RX.LIZIZ(), this.LLJJIJIIJIL);
    }

    public final SessionInfo Us() {
        0Lo7 r0 = (0Lo7) this.LLJJIJI.getValue();
        if (r0 != null) {
            return r0.LL;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.group.nickname.GroupNicknameRefreshAbility
    public final C0o44 Uw0(LifecycleOwner lifecycleOwner, SessionInfo sessionInfo, MessagePowerAdapterProtocolRegistry messagePowerAdapterProtocolRegistry, Function1<? super Long, Unit> function1, Function0<Unit> function0, Function1<? super List<? extends 0M7F>, Long> function12, Function0<Boolean> function02, Function0<Boolean> function03, Function1<? super IMessagePowerAdapterProtocol, ? extends Function0<Unit>> function13) {
        Object next;
        Function0<Unit> awS397S0200000_25_I1 = null;
        if (Ts() && sessionInfo.isGroupChat()) {
            String conversationId = sessionInfo.getConversationId();
            SessionInfo sessionInfoUs = Us();
            if (Intrinsics.LJI(conversationId, sessionInfoUs != null ? sessionInfoUs.getConversationId() : null) && lifecycleOwner.getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED && (messagePowerAdapterProtocolRegistry != null || function13 != null)) {
                Iterator it = ((ArrayList) this.LLJJJIL).iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    C205090vCr c205090vCr = ((ListSubscription) next).LL;
                    if (c205090vCr != null) {
                        if (messagePowerAdapterProtocolRegistry == null) {
                            if (c205090vCr.LIZIZ == null && c205090vCr.LIZ == lifecycleOwner) {
                                break;
                            }
                        } else if (c205090vCr.LIZIZ == messagePowerAdapterProtocolRegistry) {
                            break;
                        }
                    }
                }
                ListSubscription listSubscription = (ListSubscription) next;
                if (listSubscription != null) {
                    return listSubscription;
                }
                C205090vCr c205090vCr2 = new C205090vCr(lifecycleOwner, messagePowerAdapterProtocolRegistry, function1, function0, function12, function02, function03);
                ListSubscription listSubscription2 = new ListSubscription(c205090vCr2);
                ((ArrayList) this.LLJJJIL).add(listSubscription2);
                if (messagePowerAdapterProtocolRegistry != null) {
                    messagePowerAdapterProtocolRegistry.LIZIZ(listSubscription2, lifecycleOwner);
                    awS397S0200000_25_I1 = new AwS397S0200000_25_I1(messagePowerAdapterProtocolRegistry, listSubscription2, 25);
                } else if (function13 != null) {
                    awS397S0200000_25_I1 = (Function0) function13.invoke(listSubscription2);
                }
                c205090vCr2.LJII = awS397S0200000_25_I1;
                lifecycleOwner.getLifecycle().addObserver(listSubscription2);
                return listSubscription2;
            }
        }
        return null;
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{ChatRoomScope.class}).bindAbility(this, GroupNicknameRefreshAbility.class);
    }

    public final void onDestroy() {
        if (this.LLJJIJIL) {
            EventBus.LIZLLL().LJJI(this);
            this.LLJJIJIL = false;
        }
        Iterator it = 03SI.LLIIL(this.LLJJJIL).iterator();
        while (it.hasNext()) {
            ((ListSubscription) it.next()).LIZLLL();
        }
        this.LLJJJ = 0L;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onSelfGroupNicknameUpdated(C205660vEw c205660vEw) {
        if (Ts()) {
            String str = c205660vEw.LIZ;
            SessionInfo sessionInfoUs = Us();
            if (Intrinsics.LJI(str, sessionInfoUs != null ? sessionInfoUs.getConversationId() : null) && Intrinsics.LJI(c205660vEw.LIZIZ, this.LLJJIJIIJIL)) {
                this.LLJJJ++;
                Iterator it = 03SI.LLIIL(this.LLJJJIL).iterator();
                while (it.hasNext()) {
                    ((ListSubscription) it.next()).LIZ();
                }
            }
        }
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        SessionInfo sessionInfoUs = Us();
        if (sessionInfoUs == null || !sessionInfoUs.isGroupChat() || this.LLJJIJIL) {
            return;
        }
        EventBus.LIZLLL().LJIJJ(this);
        this.LLJJIJIL = true;
    }
}
