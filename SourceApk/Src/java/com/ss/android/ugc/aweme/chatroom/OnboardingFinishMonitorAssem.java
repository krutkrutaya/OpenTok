package com.ss.android.ugc.aweme.chatroom;

import X.02zF;
import X.02zH;
import X.03M1;
import X.03SW;
import X.03e4;
import X.040A;
import X.040F;
import X.055q;
import X.055y;
import X.0Bqm;
import X.0FuK;
import X.0I0D;
import X.0L2f;
import X.0Lo7;
import X.C212390vbz;
import X.C212400vc0;
import X.C41910FAb;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class OnboardingFinishMonitorAssem extends 03e4 {
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 055y(this, 0Lo7.class, (String) null));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 113));
    public final AtomicBoolean LLJJIJIIJIL = new AtomicBoolean(false);
    public final C212400vc0 LLJJIJIL = new 0L2f() { // from class: X.0vc0
        public final void LJJJI(List<0GIF> list) {
        }

        public final void LJJJIL(List<0GIF> list) {
        }

        public final void LJJJJJ(Conversation conversation) {
        }

        public final void LJJJZ(Conversation conversation) {
        }

        public final void LJJLJ(List<0GIF> list) {
        }

        public final void LJJZZIII(C0uPB c0uPB) {
        }

        public final void LJLIIIL(Conversation conversation) {
        }

        public final void LJLJLJ(int i, String str, List list) {
        }

        public final void LJLZ(String str, List<0GIF> list) {
        }

        public final int LLF() {
            return 0;
        }

        public final void LLIIII(Conversation conversation) {
        }

        public final void LLILLL(int i, String str) {
        }

        public final void LLILZ(int i, Conversation conversation) {
            if (conversation == null) {
                return;
            }
            this.LL.Ts(conversation);
        }
    };

    public final void Ts(Conversation conversation) {
        String conversationId = getConversationId();
        if (conversationId == null || !Intrinsics.LJI(0FuK.LJ(conversationId, "onboarding_finish_notified"), "true")) {
            if (conversation.getMemberCount() - 1 < 2 || !this.LLJJIJIIJIL.compareAndSet(false, true)) {
                return;
            }
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C212390vbz(this, null), 3);
            return;
        }
        0I0D r1 = (0I0D) this.LLJJIJI.getValue();
        if (r1 != null) {
            r1.LJIILLIIL(this.LLJJIJIL);
        }
    }

    public final String getConversationId() {
        SessionInfo sessionInfo;
        0Lo7 r0 = (0Lo7) this.LL.getValue();
        if (r0 == null || (sessionInfo = r0.LL) == null) {
            return null;
        }
        return sessionInfo.getConversationId();
    }

    public final void onCreate() {
        Conversation conversationLIZ;
        super.onCreate();
        0I0D r1 = (0I0D) this.LLJJIJI.getValue();
        if (r1 != null) {
            r1.LJIIJJI(this.LLJJIJIL);
        }
        0Bqm r12 = C41910FAb.LIZIZ(0Bqm.LIZ);
        if (r12 == null || (conversationLIZ = r12.LIZ(getConversationId())) == null) {
            return;
        }
        Ts(conversationLIZ);
    }

    public final void onDestroy() {
        super.onDestroy();
        0I0D r1 = (0I0D) this.LLJJIJI.getValue();
        if (r1 != null) {
            r1.LJIILLIIL(this.LLJJIJIL);
        }
    }
}
