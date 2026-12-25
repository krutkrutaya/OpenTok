package com.ss.android.ugc.aweme.thread.detail;

import X.03e4;
import X.04nN;
import X.0dvD;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.messagelist.api.longpress.LongPressPolicyProvider;
import java.util.Collections;
import java.util.List;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ThreadLongPressAssem extends 03e4 implements LongPressPolicyProvider {
    public final List<0dvD> LL = Collections.singletonList(new 0dvD() { // from class: X.0vO0
        public static final Set<0M7a> LIZIZ;
        public static final Set<0M7a> LIZJ;
        public static final Set<0M7a> LIZLLL;
        public static final Set<0M7a> LJ;

        static {
            0M7a r4 = 0M7a.DELETE;
            LIZIZ = 03BU.LJLZ(new 0M7a[]{0M7a.COPY, r4});
            Set<0M7a> setLJIILIIL = 06Y8.LJIILIIL(03BU.LJLZ(0M7a.values()), 03BU.LJLZ(new 0M7a[]{0M7a.THREAD, 0M7a.AI_REMIX, 0M7a.ENTER_MIX_STUDIO}));
            LIZJ = setLJIILIIL;
            LIZLLL = 03BU.LJLZ(new 0M7a[]{r4, 0M7a.REPORT});
            LJ = 06Y8.LJIILIIL(setLJIILIIL, 03BU.LJLZ(new 0M7a[]{0M7a.PIN, 0M7a.UNPIN}));
        }

        /* JADX WARN: Removed duplicated region for block: B:14:0x0034  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final X.C0vO1 LIZ(X.C32220Eoa r9, com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r10) {
            /*
                r8 = this;
                boolean r7 = r9.isSuccessStatus()
                X.0urO r0 = r10.getThreadContext()
                r5 = 1
                r6 = 0
                if (r0 == 0) goto L57
                long r3 = r9.getMsgId()
                long r1 = r0.rootMessageId
                int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
                if (r0 != 0) goto L57
                r1 = 1
                boolean r0 = X.C0ELQ.LJJIIZ(r9)
                if (r0 != 0) goto L34
                X.0Hv8 r0 = com.ss.android.ugc.aweme.im.messagelist.api.IMMessageListApi.LIZ
                r0.getClass()
                com.ss.android.ugc.aweme.im.messagelist.api.IMMessageListApi r0 = X.0Hv8.LIZ()
                if (r0 == 0) goto L35
                X.0HvM r0 = r0.LIZLLL()
                if (r0 == 0) goto L35
                boolean r0 = r0.LIZIZ(r9)
                if (r0 != r5) goto L35
            L34:
                r6 = 1
            L35:
                X.0vO1 r2 = new X.0vO1
                if (r6 == 0) goto L48
                java.util.Set<X.0M7a> r1 = X.C0vO0.LIZLLL
                if (r7 == 0) goto L4c
                if (r6 != 0) goto L4c
            L3f:
                X.0vO2 r0 = new X.0vO2
                r0.<init>(r5)
            L44:
                r2.<init>(r1, r0)
                return r2
            L48:
                if (r7 != 0) goto L4f
                java.util.Set<X.0M7a> r1 = X.C0vO0.LIZIZ
            L4c:
                X.0vO4 r0 = X.C0vO4.LIZ
                goto L44
            L4f:
                if (r1 == 0) goto L54
                java.util.Set<X.0M7a> r1 = X.C0vO0.LIZJ
                goto L3f
            L54:
                java.util.Set<X.0M7a> r1 = X.C0vO0.LJ
                goto L3f
            L57:
                r1 = 0
                goto L35
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C0vO0.LIZ(X.0Eoa, com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo):X.0vO1");
        }

        public final boolean LIZIZ(C32220Eoa c32220Eoa, SessionInfo sessionInfo) {
            return sessionInfo.inThreadChat();
        }

        public final int getPriority() {
            return 1000;
        }
    });

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.longpress.LongPressPolicyProvider
    public final List<0dvD> getPolicies() {
        return this.LL;
    }

    public final void onCreate() {
        super.onCreate();
        04nN.LJI(this, ChatRoomScope.class, this, LongPressPolicyProvider.class, (LifecycleOwner) null, (String) null);
    }

    public final void onDestroy() {
        04nN.LJIIJ(this, ChatRoomScope.class, LongPressPolicyProvider.class, (String) null);
        super.onDestroy();
    }
}
