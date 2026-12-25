package com.ss.android.ugc.aweme.chatroom;

import X.02yg;
import X.02zF;
import X.02zH;
import X.0304;
import X.03LV;
import X.03M1;
import X.03SV;
import X.03SW;
import X.03cw;
import X.03e4;
import X.03z4;
import X.040A;
import X.040F;
import X.04nN;
import X.055q;
import X.055y;
import X.05wP;
import X.0ELQ;
import X.0Eoa;
import X.0Lo7;
import X.0ZKh;
import X.C0fUE;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.common.ability.SystemNoticeBindProtocol;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS508S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class GroupSystemNoticeAnalyticsAssem extends 03e4 implements SystemNoticeBindProtocol {
    public final Set<String> LL = new LinkedHashSet();
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, 0Lo7.class, (String) null));
    public final 02zH LLJJIJIIJIL = 02zF.LIZIZ(02yg.NONE, new AwS508S0100000_18_I1(this, 109));
    public final 03SV LLJJIJIL = 03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ()));

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onParentSet() {
        super.onParentSet();
        final 03cw r3 = 04nN.LJIIL(this);
        05wP.LIZJ(r3, SystemNoticeBindProtocol.class, 0304.LJIILJJIL(new SystemNoticeBindProtocol[]{this}));
        Lifecycle lifecycle = getLifecycle();
        if (lifecycle != null) {
            lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.chatroom.GroupSystemNoticeAnalyticsAssem$onParentSet$$inlined$registerProtocol$1
                public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                    if (event == Lifecycle.Event.ON_DESTROY) {
                        05wP.LIZLLL(r3, SystemNoticeBindProtocol.class, this);
                    }
                }
            });
        }
    }

    public final void xx2(0Eoa r9) {
        String conversationId;
        if (r9.getMsgType() == 4084) {
            SessionInfo sessionInfo = (SessionInfo) this.LLJJIJIIJIL.getValue();
            if (sessionInfo != null) {
                Set<String> set = C0fUE.LIZ;
                if (C0fUE.LIZ.add(sessionInfo.getUuid())) {
                    C0fUE.LIZIZ("ttsocial_group_preview_guide_inline_show", C0fUE.LIZ(sessionInfo));
                    return;
                }
                return;
            }
            return;
        }
        String strLIZLLL = 0ELQ.LIZLLL(r9);
        if (strLIZLLL == null || strLIZLLL.length() == 0) {
            return;
        }
        String uuid = r9.getUuid();
        if (this.LL.contains(uuid)) {
            return;
        }
        SessionInfo sessionInfo2 = (SessionInfo) this.LLJJIJIIJIL.getValue();
        if (sessionInfo2 == null || (conversationId = sessionInfo2.getConversationId()) == null) {
            conversationId = "";
        }
        040A.LIZLLL(this.LLJJIJIL, (CoroutineContext) null, (040F) null, new 0ZKh(uuid, conversationId, this, r9, (03z4) null), 3);
        this.LL.add(uuid);
    }
}
