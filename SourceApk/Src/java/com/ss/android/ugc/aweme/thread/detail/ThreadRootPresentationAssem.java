package com.ss.android.ugc.aweme.thread.detail;

import X.03KJ;
import X.03e4;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.042Q;
import X.049q;
import X.04mY;
import X.04nN;
import X.04tK;
import X.055q;
import X.055y;
import X.07lr;
import X.0BpA;
import X.0BqI;
import X.0Bqm;
import X.0Bqu;
import X.0Lo7;
import X.0Luu;
import X.0M7G;
import X.C189120ufY;
import X.C196460urO;
import X.C198210uuD;
import X.C206440vHw;
import X.C32220Eoa;
import X.C41910FAb;
import X.InterfaceC41210F7j;
import X.InterfaceC41270F7p;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.ies.im.core.api.proxy.IIMCoreProxyService;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.foundation.FoundationFeature;
import com.ss.android.ugc.aweme.im.service.refresh.IMessageRefreshManager;
import com.ss.android.ugc.aweme.thread.api.ThreadRootMessageAbility;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ThreadRootPresentationAssem extends 03e4 implements ThreadRootMessageAbility {
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 055y(this, 0Lo7.class, (String) null));
    public final List<InterfaceC41270F7p> LLJJIJI = new ArrayList();
    public 040a LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public volatile C32220Eoa LLJJJIL;

    public final C32220Eoa PW2() {
        return this.LLJJJIL;
    }

    public final void Ts() {
        FoundationFeature foundationFeatureLIZ;
        if (this.LLJJJ) {
            return;
        }
        this.LLJJJ = true;
        this.LLJJJIL = null;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (foundationFeatureLIZ = FoundationFeature.LIZ.LIZ()) == null) {
            return;
        }
        foundationFeatureLIZ.LIZIZ(fragmentLJI);
    }

    public final void Us() {
        049q r1 = 04mY.LIZJ(04nN.LJIIL(this), new Class[]{ChatRoomScope.class});
        Object ability = r1 != null ? r1.getAbility(ChatroomEventAbility.class) : null;
        ChatroomEventAbility chatroomEventAbility = (ChatroomEventAbility) (ability instanceof ChatroomEventAbility ? ability : null);
        if (chatroomEventAbility != null) {
            chatroomEventAbility.I80(new 0M7G(false));
        }
    }

    public final void Xs(C32220Eoa c32220Eoa) {
        0Lo7 r0;
        SessionInfo sessionInfo;
        C196460urO threadContext;
        07lr r02;
        C206440vHw c206440vHw;
        C32220Eoa c32220Eoa2;
        if (this.LLJJJ || (r0 = (0Lo7) this.LL.getValue()) == null || (sessionInfo = r0.LL) == null || (threadContext = sessionInfo.getThreadContext()) == null || c32220Eoa.getMsgId() != threadContext.rootMessageId) {
            return;
        }
        this.LLJJIJIL = true;
        if (c32220Eoa.isDeleted()) {
            Ts();
            return;
        }
        boolean z = this.LLJJJIL == null;
        this.LLJJJIL = c32220Eoa;
        if (c32220Eoa.isRecalled()) {
            049q r1 = 04mY.LIZJ(04nN.LJIIL(this), new Class[]{ChatRoomScope.class});
            Object ability = r1 != null ? r1.getAbility(0Luu.class) : null;
            0Luu r5 = (0Luu) (ability instanceof 0Luu ? ability : null);
            if (r5 != null && (r02 = r5.dJ1()) != null && (c206440vHw = (C206440vHw) r02.getValue()) != null && (c32220Eoa2 = c206440vHw.LIZ) != null && c32220Eoa2.getMsgId() == c32220Eoa.getMsgId()) {
                r5.SV0(c32220Eoa);
            }
        }
        if (z) {
            IMessageRefreshManager.LIZ.getClass();
            C198210uuD.LIZ().LIZIZ(c32220Eoa.getConversationId(), Collections.singletonList(c32220Eoa));
        }
        Us();
    }

    public final void onAssemPostCreate() {
        SessionInfo sessionInfo;
        final C196460urO threadContext;
        0Bqu r4;
        Conversation conversationLIZ;
        super.onAssemPostCreate();
        0Lo7 r0 = (0Lo7) this.LL.getValue();
        if (r0 == null || (sessionInfo = r0.LL) == null || (threadContext = sessionInfo.getThreadContext()) == null) {
            return;
        }
        04nN.LJI(this, ChatRoomScope.class, this, ThreadRootMessageAbility.class, (LifecycleOwner) null, (String) null);
        IIMCoreProxyService.LIZ.getClass();
        IIMCoreProxyService iIMCoreProxyServiceLIZ = 0BqI.LIZ();
        if (iIMCoreProxyServiceLIZ == null || (r4 = iIMCoreProxyServiceLIZ.LIZIZ(0BpA.TIKTOK_SOCIAL_IM)) == null) {
            return;
        }
        ((ArrayList) this.LLJJIJI).add(r4.LJFF().getEvents().LIZ(threadContext.parentConversationId).LIZJ(new InterfaceC41210F7j() { // from class: X.0ufc
            @Override // X.InterfaceC41210F7j
            public final void onEvent(0HOX r6) {
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LL), (CoroutineContext) null, (040F) null, new C189130ufZ(this.LL, r6, threadContext, null), 3);
            }
        }));
        final 03KJ r5 = new 03KJ();
        0Bqm r1 = C41910FAb.LIZIZ(0Bqm.LIZ);
        r5.element = (r1 == null || (conversationLIZ = r1.LIZ(threadContext.parentConversationId)) == null) ? null : Long.valueOf(conversationLIZ.getMinIndex());
        ((ArrayList) this.LLJJIJI).add(r4.LIZIZ().LJIJI().LIZ(threadContext.parentConversationId).LIZJ(new InterfaceC41210F7j() { // from class: X.0ufb
            @Override // X.InterfaceC41210F7j
            public final void onEvent(0MbT r6) {
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LL), (CoroutineContext) null, (040F) null, new C189140ufa(this.LL, r6, r5, null), 3);
            }
        }));
        this.LLJJIJIIJIL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C189120ufY(r4, threadContext, this, null), 3);
    }

    public final void onDestroy() {
        this.LLJJJ = true;
        Iterator it = ((ArrayList) this.LLJJIJI).iterator();
        while (it.hasNext()) {
            ((InterfaceC41270F7p) it.next()).unsubscribe();
        }
        ((ArrayList) this.LLJJIJI).clear();
        04nN.LJIIJ(this, ChatRoomScope.class, ThreadRootMessageAbility.class, (String) null);
        super.onDestroy();
    }

    public final Object uy0(03z4<? super Unit> r3) {
        Object objLLILLL;
        040a r0 = this.LLJJIJIIJIL;
        return (r0 == null || (objLLILLL = r0.LLILLL(r3)) != 042Q.LJFF()) ? Unit.LIZ : objLLILLL;
    }
}
