package com.ss.android.ugc.aweme.group;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03z4;
import X.03zJ;
import X.040A;
import X.040F;
import X.04oH;
import X.055q;
import X.05XK;
import X.06Kn;
import X.084X;
import X.08ft;
import X.08ur;
import X.0Bqm;
import X.0K7K;
import X.0L2c;
import X.0Lo7;
import X.0g4r;
import X.0g4s;
import X.C0FHM;
import X.C0vG1;
import X.C203500v6o;
import X.C41910FAb;
import X.InterfaceC205840vFo;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.messagelist.api.data.ConversationRepository;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class MockedConvVM extends AssemViewModel<C0vG1> implements InterfaceC205840vFo {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final 055q LL = new 055q(true, new 08ur(this, 0Lo7.class, (String) null));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 125));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 124));
    public final 03zJ LLJJIJIL = new 03zJ();
    public final ConcurrentHashMap<Integer, Function1<C203500v6o, Unit>> LLJJJ = new ConcurrentHashMap<>();
    public int LLJJJIL;
    public volatile 0L2c LLJJJJ;

    static {
        02zt r4 = new 02zt(MockedConvVM.class, "imConvoRepoProvider", "getImConvoRepoProvider()Lcom/ss/android/ugc/aweme/im/sdk/chat/data/repository/IMConversationRepositoryProvider;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    public final void Ka3(View view, String str, Function0<Unit> function0) {
        Conversation conversationLa3 = La3();
        if (conversationLa3 == null || !conversationLa3.isTemp()) {
            function0.invoke();
            return;
        }
        Ma3(conversationLa3, str);
        05XK r2 = new 05XK(view);
        r2.LJIIL(view.getContext().getString(2131833064));
        r2.LJIILIIL();
    }

    public final Conversation La3() {
        0Bqm r1;
        SessionInfo sessionInfo = (SessionInfo) this.LLJJIJI.getValue();
        if (sessionInfo == null || (r1 = C41910FAb.LIZIZ(0Bqm.LIZ)) == null) {
            return null;
        }
        return r1.LIZ(sessionInfo.getConversationId());
    }

    public final void Ma3(Conversation conversation, String str) {
        String str2;
        Pair<Long, Long> pairLJFF;
        if (!conversation.isThread()) {
            0Bqm r2 = C41910FAb.LIZIZ(0Bqm.LIZ);
            if (r2 != null) {
                r2.LJI(conversation.getConversationShortId(), str);
                return;
            }
            return;
        }
        0K7K relation = conversation.getRelation();
        if (relation == null || (str2 = relation.id) == null || (pairLJFF = C0FHM.LJFF(conversation.getConversationId())) == null) {
            return;
        }
        040A.LIZLLL(getAssemVMScope(), (CoroutineContext) null, (040F) null, new 0g4s(((Number) pairLJFF.getSecond()).longValue(), str2, (03z4) null), 3);
    }

    public final 06Kn defaultState() {
        return new C0vG1(new 084X((Object) null), new 084X(Unit.LIZ));
    }

    @Override // X.InterfaceC205840vFo
    public final void hg2(Function1<? super C203500v6o, Unit> function1) {
        Conversation conversationLa3 = La3();
        if (conversationLa3 == null || !conversationLa3.isTemp()) {
            function1.invoke((Object) null);
            return;
        }
        AwS546S0100000_25_I1 awS546S0100000_25_I1 = new AwS546S0100000_25_I1(function1, (Function1<? super C203500v6o, Unit>) 45);
        ConcurrentHashMap<Integer, Function1<C203500v6o, Unit>> concurrentHashMap = this.LLJJJ;
        int i = this.LLJJJIL;
        this.LLJJJIL = i + 1;
        concurrentHashMap.put(Integer.valueOf(i), awS546S0100000_25_I1);
    }

    public final void onCleared() {
        super.onCleared();
        this.LLJJJ.clear();
        this.LLJJIJIL.LJ();
    }

    public final void onPrepared() {
        SessionInfo sessionInfo = (SessionInfo) this.LLJJIJI.getValue();
        if (sessionInfo == null) {
            return;
        }
        if (La3() == null) {
            040A.LIZLLL(getAssemVMScope(), (CoroutineContext) null, (040F) null, new 0g4r(sessionInfo, (03z4) null), 3);
        }
        this.LLJJIJIL.LIZ(08ft.LJ(((ConversationRepository) this.LLJJIJIIJIL.getValue()).LIZ(sessionInfo.getConversationId()).LJJLIIIJ(04oH.LIZIZ()), 08ft.LIZIZ, 08ft.LIZJ, new AwS546S0100000_25_I1(this, 44)));
        Conversation conversationLa3 = La3();
        if (conversationLa3 == null || !conversationLa3.isTemp() || sessionInfo.isNewGroupChat()) {
            return;
        }
        Ma3(conversationLa3, "enter_chat");
    }
}
