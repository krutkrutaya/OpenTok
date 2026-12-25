package com.ss.android.ugc.aweme.thread.detail;

import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.03e4;
import X.03z4;
import X.040A;
import X.040F;
import X.055q;
import X.055y;
import X.09UP;
import X.0A3Q;
import X.0Lo7;
import X.0fU4;
import X.C196460urO;
import X.C204590vAt;
import X.C37400Eww;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ThreadPageAnalyticsAssem extends 03e4 {
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 055y(this, 0Lo7.class, (String) null));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 662));
    public boolean LLJJIJIIJIL;
    public Long LLJJIJIL;
    public long LLJJJ;

    public final void Ts(Long l, String str) {
        String conversationId;
        SessionInfo sessionInfo = (SessionInfo) this.LLJJIJI.getValue();
        if (sessionInfo == null) {
            return;
        }
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("thread_id", sessionInfo.getConversationId())});
        mapLJIILJJIL.putAll(C204590vAt.LIZ(sessionInfo, C204590vAt.LIZIZ(sessionInfo, null)));
        if (l != null) {
            mapLJIILJJIL.put("stay_duration", Double.valueOf(l.longValue()));
        }
        C37400Eww c37400Eww = C37400Eww.LIZJ;
        C196460urO threadContext = sessionInfo.getThreadContext();
        if (threadContext == null || (conversationId = threadContext.parentConversationId) == null) {
            conversationId = sessionInfo.getConversationId();
        }
        09UP.LJI.getClass();
        040A.LIZLLL(C37400Eww.LIZLLL, (CoroutineContext) null, (040F) null, new 0fU4(conversationId, 02y9.LJIJJLI(mapLJIILJJIL), 09UP.LJ(), str, (03z4) null), 3);
    }

    public final void Us(String str) {
        SessionInfo sessionInfo = (SessionInfo) this.LLJJIJI.getValue();
        if (sessionInfo == null) {
            return;
        }
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
        if (iMALogApiLIZ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("page.");
            sbLIZ.append(str);
            sbLIZ.append(" session=");
            sbLIZ.append(sessionInfo.getUuid());
            sbLIZ.append(" parent=");
            C196460urO threadContext = sessionInfo.getThreadContext();
            sbLIZ.append(threadContext != null ? threadContext.parentConversationId : null);
            sbLIZ.append(" child=");
            sbLIZ.append(sessionInfo.getConversationId());
            sbLIZ.append(" root=");
            C196460urO threadContext2 = sessionInfo.getThreadContext();
            sbLIZ.append(threadContext2 != null ? Long.valueOf(threadContext2.rootMessageId) : null);
            iMALogApiLIZ.LIZ(4, "ThreadTrace.ThreadPageAnalyticsAssem", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        Long l = this.LLJJIJIL;
        if (l != null) {
            this.LLJJJ += SystemClock.elapsedRealtime() - l.longValue();
            this.LLJJIJIL = null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("destroy durationMs=");
        sbLIZ.append(this.LLJJJ);
        Us(02y4.LIZIZ(sbLIZ));
        if (this.LLJJIJIIJIL) {
            this.LLJJIJIIJIL = false;
            Ts(Long.valueOf(this.LLJJJ), "ttsocial_thread_message_page_exit");
        }
        super.onDestroy();
    }

    public final void onResume() {
        super.onResume();
        if (this.LLJJIJI.getValue() == null) {
            return;
        }
        Us("resume");
        if (this.LLJJIJIL == null) {
            this.LLJJIJIL = Long.valueOf(SystemClock.elapsedRealtime());
        }
        if (this.LLJJIJIIJIL) {
            return;
        }
        this.LLJJIJIIJIL = true;
        Ts(null, "ttsocial_thread_message_page_enter");
    }
}
