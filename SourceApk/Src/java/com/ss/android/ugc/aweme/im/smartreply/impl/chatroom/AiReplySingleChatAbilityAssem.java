package com.ss.android.ugc.aweme.im.smartreply.impl.chatroom;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039X;
import X.039i;
import X.039j;
import X.03dX;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03e4;
import X.03zJ;
import X.049o;
import X.04WW;
import X.04mY;
import X.04nN;
import X.04o0;
import X.055q;
import X.055y;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06L2;
import X.06N4;
import X.08b6;
import X.08ft;
import X.09iV;
import X.0Aln;
import X.0BHc;
import X.0Bqm;
import X.0G3I;
import X.0Hnn;
import X.0Hpa;
import X.0KAD;
import X.0Kl6;
import X.0Kl9;
import X.0L2c;
import X.0L8v;
import X.0LIr;
import X.0Lo7;
import X.0dvD;
import X.0gYN;
import X.0gYP;
import X.12j2;
import X.C0FV0;
import X.C0vER;
import X.C0vES;
import X.C41910FAb;
import Y.AObjectS54S0000000_25_I1;
import android.content.Intent;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.actionbar.api.viewmodel.ActionBarViewModel;
import com.ss.android.ugc.aweme.im.ai.api.smartreply.ISmartReplyEtParamsAbility;
import com.ss.android.ugc.aweme.im.ai.api.smartreply.SmartReplyChatRoomAbility;
import com.ss.android.ugc.aweme.im.ai.api.smartreply.creator.IMSmartReplyCreatorApi;
import com.ss.android.ugc.aweme.im.ai.api.suggestedreply.IIMSuggestedReplyAbility;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.messagelist.api.data.ConversationRepository;
import com.ss.android.ugc.aweme.im.messagelist.api.longpress.LongPressPolicyProvider;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS366S0200000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class AiReplySingleChatAbilityAssem extends 03e4 implements 04WW, LongPressPolicyProvider, SmartReplyChatRoomAbility, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public final 03zJ LL = new 03zJ();
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, 0Lo7.class, (String) null));
    public final List<0dvD> LLJJIJIIJIL = Collections.singletonList(new 0dvD() { // from class: X.0vNz
        public static final Set<0M7a> LIZIZ = 03BU.LJLZ(new 0M7a[]{0M7a.COPY, 0M7a.LIKE, 0M7a.SELECT_TEXT, 0M7a.TRANSLATE_HIDE, 0M7a.TRANSLATE_COPY, 0M7a.TRANSLATE, 0M7a.DISLIKE, 0M7a.DELETE, 0M7a.REPORT, 0M7a.DEBUG_STREAK_INLINE, 0M7a.DEBUG_UFC, 0M7a.DEBUG_VOICE, 0M7a.DEBUG, 0M7a.DEBUG_MESSAGE_CONTENT, 0M7a.DEBUG_STREAMING, 0M7a.DEBUG_REFRESH, 0M7a.DEBUG_REFRESH_QUOTE, 0M7a.DEBUG_NOTICE_CODE, 0M7a.DEBUG_TRANSLATE_CLEAR_CACHE, 0M7a.DEBUG_TYPING_FAKE_MSG});

        public final C0vO1 LIZ(C32220Eoa c32220Eoa, SessionInfo sessionInfo) {
            Conversation conversationLIZ;
            0Bqm r1 = C41910FAb.LIZIZ(0Bqm.LIZ);
            if (r1 == null || (conversationLIZ = r1.LIZ(c32220Eoa.getConversationId())) == null) {
                return C0vO1.LIZJ;
            }
            if (!0Hnn.LJIIL(conversationLIZ)) {
                return C0vO1.LIZJ;
            }
            return new C0vO1(LIZIZ, 0Hpa.LIZJ(conversationLIZ) ? C0vO4.LIZ : new C0vO2(true));
        }

        public final boolean LIZIZ(C32220Eoa c32220Eoa, SessionInfo sessionInfo) {
            Conversation conversationLIZ;
            0Bqm r1 = C41910FAb.LIZIZ(0Bqm.LIZ);
            if (r1 == null || (conversationLIZ = r1.LIZ(c32220Eoa.getConversationId())) == null) {
                return false;
            }
            return 0Hpa.LIZ(conversationLIZ);
        }

        public final int getPriority() {
            return 90;
        }
    });
    public 0L8v LLJJIJIL;
    public final AssemVMLazy LLJJJ;
    public final AssemVMLazy LLJJJIL;
    public final 02zH LLJJJJ;
    public volatile 0L2c LLJJJJJIL;
    public 0BHc LLJJJJLIIL;

    static {
        02zt r3 = new 02zt(AiReplySingleChatAbilityAssem.class, "aiReplySingleChatRoomVM", "getAiReplySingleChatRoomVM()Lcom/ss/android/ugc/aweme/im/smartreply/impl/chatroom/AiReplySingleChatRoomViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(AiReplySingleChatAbilityAssem.class, "actionBarVM", "getActionBarVM()Lcom/ss/android/ugc/aweme/im/actionbar/api/viewmodel/ActionBarViewModel;", 0);
        r4.getClass();
        02zt r33 = new 02zt(AiReplySingleChatAbilityAssem.class, "imConvRepoProvider", "getImConvRepoProvider()Lcom/ss/android/ugc/aweme/im/sdk/chat/data/repository/IMConversationRepositoryProvider;", 0);
        r4.getClass();
        LLJJL = new 02zm[]{r3, r32, r33};
    }

    public AiReplySingleChatAbilityAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(AiReplySingleChatRoomViewModel.class);
        057V r8 = 057Y.LIZ;
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, r8, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(ActionBarViewModel.class);
        this.LLJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r7, r8, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJJJJ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 492));
    }

    @Override // com.ss.android.ugc.aweme.im.ai.api.smartreply.SmartReplyChatRoomAbility
    public final boolean XZ1(C0vER c0vER) {
        String conversationId;
        0Bqm r0;
        0Lo7 r02 = (0Lo7) this.LLJJIJI.getValue();
        Conversation conversationLIZ = null;
        SessionInfo sessionInfo = r02 != null ? r02.LL : null;
        if ((sessionInfo instanceof 0KAD) && sessionInfo != null && (conversationId = sessionInfo.getConversationId()) != null && (r0 = C41910FAb.LIZIZ(0Bqm.LIZ)) != null) {
            conversationLIZ = r0.LIZ(conversationId);
        }
        if (conversationLIZ == null || !0Hpa.LIZ(conversationLIZ)) {
            return false;
        }
        int i = C0vES.LIZ[c0vER.ordinal()];
        if (i == 1) {
            return 0Hnn.LJIIL(conversationLIZ);
        }
        if (i == 2 && 0Hnn.LJIIL(conversationLIZ)) {
            return 0Hpa.LIZJ(conversationLIZ);
        }
        return false;
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJJJLIIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJJJLIIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{ActionBarViewModel.class, new AObjectS54S0000000_25_I1(this, 18)}, defaultViewModelProviderFactory);
                    this.LLJJJJLIIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.longpress.LongPressPolicyProvider
    public final List<0dvD> getPolicies() {
        return this.LLJJIJIIJIL;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.im.ai.api.smartreply.SmartReplyChatRoomAbility
    public final void onActivityResult(int i, int i2, Intent intent) {
    }

    public final void onCreate() {
        super.onCreate();
        04nN.LJI(this, ChatRoomScope.class, this, LongPressPolicyProvider.class, (LifecycleOwner) null, (String) null);
    }

    public final void onDestroy() {
        IIMSuggestedReplyAbility iIMSuggestedReplyAbility;
        super.onDestroy();
        this.LL.LJ();
        04nN.LJIIJ(this, ChatRoomScope.class, LongPressPolicyProvider.class, (String) null);
        0L8v r2 = this.LLJJIJIL;
        if (r2 != null && (iIMSuggestedReplyAbility = (IIMSuggestedReplyAbility) 04nN.LIZ(04nN.LJIIL(this), IIMSuggestedReplyAbility.class, (String) null)) != null) {
            iIMSuggestedReplyAbility.Rn2(r2);
        }
        04nN.LJIIJ(this, ChatRoomScope.class, ISmartReplyEtParamsAbility.class, (String) null);
        04nN.LJIIJ(this, ChatRoomScope.class, SmartReplyChatRoomAbility.class, (String) null);
    }

    public final void onParentViewCreated() {
        String conversationId;
        039j r3;
        super.onParentViewCreated();
        C0FV0 c0fv0 = C0FV0.LL;
        0Lo7 r2 = (0Lo7) this.LLJJIJI.getValue();
        c0fv0.getClass();
        IMSmartReplyCreatorApi.LIZ.getClass();
        IMSmartReplyCreatorApi iMSmartReplyCreatorApiLIZ = 0G3I.LIZ();
        0L8v r32 = iMSmartReplyCreatorApiLIZ != null ? iMSmartReplyCreatorApiLIZ.LJIIIZ(r2) : null;
        this.LLJJIJIL = r32;
        03dX r7 = r32 instanceof ISmartReplyEtParamsAbility ? (03dX) r32 : null;
        if (r32 != null && r7 != null) {
            04nN.LJI(this, ChatRoomScope.class, r7, ISmartReplyEtParamsAbility.class, (LifecycleOwner) null, (String) null);
            IIMSuggestedReplyAbility iIMSuggestedReplyAbility = (IIMSuggestedReplyAbility) 04nN.LIZ(04nN.LJIIL(this), IIMSuggestedReplyAbility.class, (String) null);
            if (iIMSuggestedReplyAbility != null) {
                iIMSuggestedReplyAbility.TN2(r32);
            }
        }
        04nN.LJI(this, ChatRoomScope.class, this, SmartReplyChatRoomAbility.class, (LifecycleOwner) null, (String) null);
        IMSmartReplyCreatorApi iMSmartReplyCreatorApiLIZ2 = 0G3I.LIZ();
        if (iMSmartReplyCreatorApiLIZ2 != null && (r3 = iMSmartReplyCreatorApiLIZ2.LJIILLIIL()) != null) {
            04o0.LIZJ(this, new AwS366S0200000_25_I1(this, (AiReplySingleChatAbilityAssem) r3, (039i<? extends 03e4>) 20));
        }
        06Kz.LJIIIZ(this, this.LLJJJ.LIZ(), 0gYP.LL, 06L2.LIZJ(), new AwS577S0100000_25_I1(this, 220), 4);
        0Lo7 r0 = (0Lo7) this.LLJJIJI.getValue();
        SessionInfo sessionInfo = r0 != null ? r0.LL : null;
        if ((sessionInfo instanceof 0KAD) && sessionInfo != null && (conversationId = sessionInfo.getConversationId()) != null) {
            this.LL.LIZ(08ft.LJ(((ConversationRepository) this.LLJJJJ.getValue()).LIZ(conversationId), 08ft.LIZIZ, 08ft.LIZJ, new 0gYN(this.LLJJJ.LIZ())));
        }
        ((ActionBarViewModel) this.LLJJJIL.LIZ()).LQ(new 0Kl9(new 0Kl6(0), 0LIr.LIZ), !this.LLJJJ.LIZ().getState().LL);
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
