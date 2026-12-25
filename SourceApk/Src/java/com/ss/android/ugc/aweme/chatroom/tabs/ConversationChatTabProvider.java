package com.ss.android.ugc.aweme.chatroom.tabs;

import X.00HA;
import X.03gQ;
import X.03gi;
import X.03gj;
import X.03z4;
import X.040A;
import X.040F;
import X.049q;
import X.04aU;
import X.04mY;
import X.04oH;
import X.0Bqm;
import X.0M9b;
import X.0gX2;
import X.0gXB;
import X.0gXC;
import X.C203560v6u;
import X.C204530vAn;
import X.C204560vAq;
import X.C41910FAb;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AwS397S0200000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public abstract class ConversationChatTabProvider implements 0gXB, DefaultLifecycleObserver, GenericLifecycleObserver {
    public final Fragment LL;
    public 0gX2 LLJJIJI;
    public LifecycleOwner LLJJIJIIJIL;
    public Conversation LLJJIJIL;
    public 0Bqm LLJJJ;
    public final 03gj LLJJJIL = 03gi.LIZ(Boolean.FALSE);
    public C203560v6u LLJJJJ;

    public ConversationChatTabProvider(Fragment fragment) {
        this.LL = fragment;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static /* synthetic */ java.lang.Object LJIILJJIL(com.ss.android.ugc.aweme.chatroom.tabs.ConversationChatTabProvider r5, X.03z4<? super kotlin.Unit> r6) throws X.0bLq {
        /*
            boolean r0 = r6 instanceof X.C204550vAp
            if (r0 == 0) goto L27
            r4 = r6
            X.0vAp r4 = (X.C204550vAp) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L27
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L2d
            if (r1 == r0) goto L39
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L27:
            X.0vAp r4 = new X.0vAp
            r4.<init>(r5, r6)
            goto L12
        L2d:
            X.042g.LIZIZ(r3)
            r4.LLJJIJIIJIL = r0
            java.lang.Object r0 = X.03zw.LIZ(r4)
            if (r0 != r2) goto L3c
            return r2
        L39:
            X.042g.LIZIZ(r3)
        L3c:
            X.0bLq r0 = new X.0bLq
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.chatroom.tabs.ConversationChatTabProvider.LJIILJJIL(com.ss.android.ugc.aweme.chatroom.tabs.ConversationChatTabProvider, X.03z4):java.lang.Object");
    }

    public final void LIZ(0gX2 r1, boolean z) {
    }

    public void LIZIZ() {
    }

    public final void LIZLLL(0gX2 r1, View view) {
    }

    public boolean LJ() {
        return true;
    }

    public void LJFF() {
    }

    public final 03gj LJI(0gX2 r2) {
        LJIIL(r2);
        return this.LLJJJIL;
    }

    public final 03gQ<Boolean> LJIIIIZZ(0gX2 r2) {
        return 0gXC.LIZIZ;
    }

    public final void LJIIJ() {
        C203560v6u c203560v6u = this.LLJJJJ;
        if (c203560v6u != null) {
            c203560v6u.LIZIZ();
        }
        this.LLJJJJ = null;
        this.LLJJJIL.setValue(Boolean.FALSE);
        this.LLJJIJIL = null;
        LJIILL();
    }

    public abstract boolean LJIIJJI(Conversation conversation);

    public final void LJIIL(0gX2 r6) {
        if (this.LLJJIJI != null) {
            return;
        }
        this.LLJJIJI = r6;
        Fragment fragment = this.LL;
        if (fragment == null || c0.LJJJJJ(r6.LIZ.getConversationId()) || !LJIIZILJ(r6)) {
            return;
        }
        040A.LIZLLL(r6.LIZIZ, (CoroutineContext) null, (040F) null, new C204530vAn(fragment, this, null), 3);
    }

    public Object LJIILIIL(03z4<? super Unit> r2) {
        return LJIILJJIL(this, r2);
    }

    public void LJIILL() {
        LJIJ();
    }

    public void LJIILLIIL(Throwable th) {
    }

    public boolean LJIIZILJ(0gX2 r2) {
        return true;
    }

    public final void LJIJ() {
        Lifecycle lifecycle;
        Lifecycle.State currentState;
        03gj r3 = this.LLJJJIL;
        LifecycleOwner lifecycleOwner = this.LLJJIJIIJIL;
        r3.setValue(Boolean.valueOf((lifecycleOwner == null || (lifecycle = lifecycleOwner.getLifecycle()) == null || (currentState = lifecycle.getCurrentState()) == null || !currentState.isAtLeast(Lifecycle.State.STARTED) || !LJIIJJI(this.LLJJIJIL)) ? false : true));
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        LJIIJ();
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
    }

    public final void onStart(LifecycleOwner lifecycleOwner) {
        Fragment fragment;
        0gX2 r2;
        if (this.LLJJJJ != null || (fragment = this.LL) == null || (r2 = this.LLJJIJI) == null) {
            return;
        }
        049q r1 = 04mY.LIZJ(04aU.LJFF(fragment, (String) null), new Class[]{ChatRoomScope.class});
        Object ability = r1 != null ? r1.getAbility(0M9b.class) : null;
        0M9b r4 = (0M9b) (ability instanceof 0M9b ? ability : null);
        if (r4 == null) {
            return;
        }
        this.LLJJJ = C41910FAb.LIZIZ(0Bqm.LIZ);
        C203560v6u c203560v6u = new C203560v6u(r2.LIZ.getConversationId(), r4.IN0().LJJLIIIJ(04oH.LIZIZ()), new AwS397S0200000_25_I1(this, r2, 18), new C204560vAq(this), new AwS546S0100000_25_I1(this, 36), false, new AwS515S0100000_25_I1(this, 114), AFwS155S0000000_25_I1.get$arr$(389), new AwS546S0100000_25_I1(this, 37));
        this.LLJJJJ = c203560v6u;
        c203560v6u.LIZJ();
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public void onStop(LifecycleOwner lifecycleOwner) {
        C203560v6u c203560v6u = this.LLJJJJ;
        if (c203560v6u != null) {
            c203560v6u.LIZIZ();
        }
        this.LLJJJJ = null;
        this.LLJJJIL.setValue(Boolean.FALSE);
    }
}
