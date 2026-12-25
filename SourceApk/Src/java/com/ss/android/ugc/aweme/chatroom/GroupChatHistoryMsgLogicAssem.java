package com.ss.android.ugc.aweme.chatroom;

import X.02y4;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03D3;
import X.03KJ;
import X.03e4;
import X.03zJ;
import X.040A;
import X.040F;
import X.04oH;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.068V;
import X.0BpA;
import X.0BqI;
import X.0Bqm;
import X.0Bqu;
import X.0C4x;
import X.0KUv;
import X.0Lo7;
import X.C197080usO;
import X.C200630uy7;
import X.C41910FAb;
import X.InterfaceC57260Fns;
import Y.AfS134S0100000_25_I1;
import Y.AsS24S0200000_25_I1;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.im.core.api.proxy.IIMCoreProxyService;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.group.ChatConvUpdateVM;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessagePowerListAbility;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GroupChatHistoryMsgLogicAssem extends 03e4 {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 05A1(this, 0Lo7.class, (String) null));
    public final AssemVMLazy LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public final 03zJ LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;

    static {
        02zt r4 = new 02zt(GroupChatHistoryMsgLogicAssem.class, "chatConvUpdateVM", "getChatConvUpdateVM()Lcom/ss/android/ugc/aweme/group/ChatConvUpdateVM;", 0);
        02zz.LIZ.getClass();
        LLJL = new 02zm[]{r4};
    }

    public GroupChatHistoryMsgLogicAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ChatConvUpdateVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJJ = new 03zJ();
        this.LLJJJJJIL = 068V.LIZ(AFwS155S0000000_25_I1.get$arr$(53));
        this.LLJJJJLIIL = 068V.LIZ(new AwS515S0100000_25_I1(this, 109));
        this.LLJJL = 068V.LIZ(new AwS515S0100000_25_I1(this, 110));
    }

    public final SessionInfo Ts() {
        return ((0Lo7) this.LL.getValue()).LL;
    }

    public final void onCreate() {
        ChatroomEventAbility chatroomEventAbility;
        03D3 r1;
        MessagePowerListAbility messagePowerListAbility;
        RecyclerView recyclerViewLJJLIIIJLLLLLLLZ;
        0Bqu r0;
        0C4x r02;
        InterfaceC57260Fns interfaceC57260FnsLIZIZ;
        0KUv r3;
        super.onCreate();
        0Bqm r12 = C41910FAb.LIZIZ(0Bqm.LIZ);
        Conversation conversationLIZ = r12 != null ? r12.LIZ(Ts().getConversationId()) : null;
        this.LLJJIJIIJIL = conversationLIZ != null ? conversationLIZ.isMember() : false;
        this.LLJJIJIL = conversationLIZ != null ? conversationLIZ.isMember() : false;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCreate, previousIsMember=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", currentIsMember=");
        sbLIZ.append(this.LLJJIJIL);
        02y4.LIZIZ(sbLIZ);
        ((ChatConvUpdateVM) this.LLJJIJI.LIZ()).LLJJJIL.put(this, new C200630uy7(this));
        EnterChatParams enterChatParams = ((0Lo7) this.LL.getValue()).LLJJIJIIJIL;
        if (enterChatParams != null && enterChatParams.getGroupChatNeedPullLatestMsg()) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C197080usO(this, null), 3);
        }
        try {
            IIMCoreProxyService.LIZ.getClass();
            IIMCoreProxyService iIMCoreProxyServiceLIZ = 0BqI.LIZ();
            if (iIMCoreProxyServiceLIZ != null && (r0 = iIMCoreProxyServiceLIZ.LIZIZ(0BpA.TIKTOK_SOCIAL_IM)) != null && (r02 = r0.LJIIIZ()) != null && (interfaceC57260FnsLIZIZ = r02.LIZIZ()) != null && (r3 = interfaceC57260FnsLIZIZ.LIZLLL()) != null) {
                int iLIZ = r3.LIZ(Ts().getConversationId());
                this.LLJJJ = iLIZ == 1;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("checkAndConsumeGroupMemberJoinState, convId=");
                sbLIZ2.append(Ts().getConversationId());
                sbLIZ2.append(", joinState=");
                sbLIZ2.append(iLIZ);
                sbLIZ2.append(", isNewlyJoinedMember=");
                sbLIZ2.append(this.LLJJJ);
                02y4.LIZIZ(sbLIZ2);
                if (iLIZ != 2) {
                    r3.LJI(Ts().getConversationId());
                }
            }
        } catch (Exception unused) {
        }
        if (this.LLJJJ && (messagePowerListAbility = (MessagePowerListAbility) this.LLJJL.getValue()) != null && (recyclerViewLJJLIIIJLLLLLLLZ = messagePowerListAbility.LJJLIIIJLLLLLLLZ()) != null) {
            03KJ r2 = new 03KJ();
            AsS24S0200000_25_I1 asS24S0200000_25_I1 = new AsS24S0200000_25_I1(this, r2, 1);
            r2.element = asS24S0200000_25_I1;
            recyclerViewLJJLIIIJLLLLLLLZ.addOnScrollListener(asS24S0200000_25_I1);
        }
        if (!this.LLJJJ || (chatroomEventAbility = (ChatroomEventAbility) this.LLJJJJLIIL.getValue()) == null || (r1 = chatroomEventAbility.f8()) == null) {
            return;
        }
        this.LLJJJJ.LIZ(r1.LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS134S0100000_25_I1(this, 21)));
    }

    public final void onDestroy() {
        super.onDestroy();
        this.LLJJJJ.dispose();
    }
}
