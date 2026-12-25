package com.ss.android.ugc.aweme.thread;

import X.02y4;
import X.03e4;
import X.040A;
import X.040F;
import X.049q;
import X.04mY;
import X.04nN;
import X.04tK;
import X.055q;
import X.055y;
import X.05XK;
import X.0A3Q;
import X.0HpC;
import X.0JIx;
import X.0JUR;
import X.0Lo7;
import X.0Lr1;
import X.0gX4;
import X.C0v0O;
import X.C204590vAt;
import X.C32220Eoa;
import android.content.Context;
import android.os.SystemClock;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import com.ss.android.ugc.aweme.thread.api.ThreadEntryAbility;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ThreadEntryAssem extends 03e4 implements ThreadEntryAbility {
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 055y(this, 0Lo7.class, (String) null));
    public boolean LLJJIJI;

    @Override // com.ss.android.ugc.aweme.thread.api.ThreadEntryAbility
    public final boolean Pm1(C32220Eoa c32220Eoa) {
        0Lo7 r0 = (0Lo7) this.LL.getValue();
        SessionInfo sessionInfo = r0 != null ? r0.LL : null;
        String str = sessionInfo == null ? "missing_session" : (!c32220Eoa.isSuccessStatus() || c32220Eoa.getMsgId() <= 0 || c0.LJJJJJ(c32220Eoa.getUuid())) ? "unacknowledged_root" : (c32220Eoa.isRootMessage() || 0HpC.LJIIIZ(c32220Eoa)) ? !Intrinsics.LJI(c32220Eoa.getConversationId(), sessionInfo.getConversationId()) ? "parent_mismatch" : sessionInfo.inThreadChat() ? "already_in_thread" : !0JUR.LIZIZ(sessionInfo.getConversationId(), false) ? "feature_disabled" : !sessionInfo.isGroupChat() ? "not_group" : !0JIx.LIZ.LIZJ(sessionInfo.getConversationId()) ? "invalid_group" : "available" : "unsupported_message";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("entry.eligibility parent=");
        sbLIZ.append(sessionInfo != null ? sessionInfo.getConversationId() : null);
        sbLIZ.append(" root=");
        sbLIZ.append(c32220Eoa.getMsgId());
        sbLIZ.append(" uuid=");
        sbLIZ.append(c32220Eoa.getUuid());
        sbLIZ.append(" reason=");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        return Intrinsics.LJI(str, "available");
    }

    public final void Ts() {
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            05XK r1 = new 05XK(fragmentLJI);
            r1.LJIIJJI(2131833160);
            r1.LJIILIIL();
        }
    }

    @Override // com.ss.android.ugc.aweme.thread.api.ThreadEntryAbility
    public final boolean lH1(C32220Eoa c32220Eoa, Long l, 0Lr1 r28, boolean z) {
        SessionInfo sessionInfo;
        0Lr1 r20 = r28;
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
        if (iMALogApiLIZ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("entry.open parent=");
            sbLIZ.append(c32220Eoa.getConversationId());
            sbLIZ.append(" root=");
            sbLIZ.append(c32220Eoa.getMsgId());
            sbLIZ.append(" target=");
            sbLIZ.append(l);
            sbLIZ.append(" opening=");
            sbLIZ.append(this.LLJJIJI);
            iMALogApiLIZ.LIZ(4, "ThreadTrace.ThreadEntryAssem", 02y4.LIZIZ(sbLIZ));
        }
        if (this.LLJJIJI) {
            return true;
        }
        if (!Pm1(c32220Eoa)) {
            IMALogApi iMALogApiLIZ2 = 0A3Q.LIZ();
            if (iMALogApiLIZ2 != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("entry.rejected root=");
                sbLIZ2.append(c32220Eoa.getMsgId());
                sbLIZ2.append(" reason=");
                sbLIZ2.append(this.LLJJIJI ? "opening" : "unavailable");
                iMALogApiLIZ2.LIZ(4, "ThreadTrace.ThreadEntryAssem", 02y4.LIZIZ(sbLIZ2));
            }
            return false;
        }
        Context context = getContext();
        if (context == null) {
            IMALogApi iMALogApiLIZ3 = 0A3Q.LIZ();
            if (iMALogApiLIZ3 != null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("entry.rejected root=");
                sbLIZ3.append(c32220Eoa.getMsgId());
                sbLIZ3.append(" reason=missing_context");
                iMALogApiLIZ3.LIZ(4, "ThreadTrace.ThreadEntryAssem", 02y4.LIZIZ(sbLIZ3));
            }
            return false;
        }
        0Lo7 r0 = (0Lo7) this.LL.getValue();
        if (r0 == null || (sessionInfo = r0.LL) == null) {
            return false;
        }
        String conversationId = sessionInfo.getConversationId();
        long msgId = c32220Eoa.getMsgId();
        if (r20 == null) {
            0Lo7 r02 = (0Lo7) this.LL.getValue();
            SessionInfo sessionInfo2 = r02 != null ? r02.LL : null;
            049q r1 = 04mY.LIZJ(04nN.LJIIL(this), new Class[]{ChatRoomScope.class});
            Object ability = r1 != null ? r1.getAbility(0gX4.class) : null;
            if (!(ability instanceof 0gX4)) {
                ability = null;
            }
            r20 = C204590vAt.LIZIZ(sessionInfo2, (0gX4) ability);
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        IMALogApi iMALogApiLIZ4 = 0A3Q.LIZ();
        if (iMALogApiLIZ4 != null) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("entry.acquire parent=");
            sbLIZ4.append(conversationId);
            sbLIZ4.append(" root=");
            sbLIZ4.append(msgId);
            sbLIZ4.append(" entryChatTab=");
            sbLIZ4.append(r20.getAnalyticsValue());
            sbLIZ4.append(" keyboard=");
            sbLIZ4.append(z);
            iMALogApiLIZ4.LIZ(4, "ThreadTrace.ThreadEntryAssem", 02y4.LIZIZ(sbLIZ4));
        }
        this.LLJJIJI = true;
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C0v0O(conversationId, msgId, jElapsedRealtime, this, context, sessionInfo, r20, c32220Eoa, l, z, null), 3);
        return true;
    }

    public final void onCreate() {
        SessionInfo sessionInfo;
        super.onCreate();
        04nN.LJI(this, ChatRoomScope.class, this, ThreadEntryAbility.class, (LifecycleOwner) null, (String) null);
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
        if (iMALogApiLIZ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("entry.create parent=");
            0Lo7 r0 = (0Lo7) this.LL.getValue();
            sbLIZ.append((r0 == null || (sessionInfo = r0.LL) == null) ? null : sessionInfo.getConversationId());
            iMALogApiLIZ.LIZ(4, "ThreadTrace.ThreadEntryAssem", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void onDestroy() {
        SessionInfo sessionInfo;
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
        if (iMALogApiLIZ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("entry.destroy parent=");
            0Lo7 r0 = (0Lo7) this.LL.getValue();
            sbLIZ.append((r0 == null || (sessionInfo = r0.LL) == null) ? null : sessionInfo.getConversationId());
            sbLIZ.append(" opening=");
            sbLIZ.append(this.LLJJIJI);
            iMALogApiLIZ.LIZ(4, "ThreadTrace.ThreadEntryAssem", 02y4.LIZIZ(sbLIZ));
        }
        04nN.LJIIJ(this, ChatRoomScope.class, ThreadEntryAbility.class, (String) null);
        super.onDestroy();
    }
}
