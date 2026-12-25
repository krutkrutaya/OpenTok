package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.assem;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.031g;
import X.039X;
import X.039j;
import X.03D3;
import X.03cw;
import X.03gQ;
import X.03gi;
import X.03gj;
import X.03z4;
import X.03zJ;
import X.040A;
import X.040F;
import X.049o;
import X.049q;
import X.04TG;
import X.04aU;
import X.04mY;
import X.04nN;
import X.04oH;
import X.04tK;
import X.055q;
import X.055y;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Ch;
import X.05PE;
import X.05wP;
import X.068V;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.07jk;
import X.07lr;
import X.08ft;
import X.09UP;
import X.09pb;
import X.09q7;
import X.09uT;
import X.0A3Q;
import X.0BHc;
import X.0Bqm;
import X.0Ccd;
import X.0FAb;
import X.0I8g;
import X.0Izz;
import X.0LvH;
import X.0LwW;
import X.0Lwz;
import X.0LzF;
import X.0M7F;
import X.0M9b;
import X.0Ogh;
import X.0U07;
import X.0cZ5;
import X.0cZ7;
import X.0cZ8;
import X.0cZ9;
import X.0cZA;
import X.0cZB;
import X.0cZD;
import X.0cZE;
import X.0cZF;
import X.0cZG;
import X.0uuo;
import X.0uya;
import X.0v06;
import X.0v1A;
import X.0v9d;
import X.0v9e;
import X.0vBb;
import X.0vNd;
import X.0vUz;
import X.0vWz;
import X.0vX2;
import X.0vY9;
import X.0vZ6;
import X.0vfL;
import X.0w6A;
import X.0w6B;
import X.0w6C;
import X.0w6D;
import X.0w6E;
import X.0w6F;
import X.0w6G;
import X.0w6H;
import X.1Ds2;
import X.1Ds3;
import X.1Ds8;
import X.1Ds9;
import X.1F56;
import X.1MDC;
import X.1bhZ;
import X.C0L8S;
import X.C0L8T;
import X.C0LDU;
import X.C107390g4q;
import X.C107630g5E;
import X.C107670g5I;
import X.C107730g5O;
import X.C107740g5P;
import X.C139810gv8;
import X.C149760hBB;
import X.C196880ik5;
import X.C46520Hnn;
import X.C83040LEl;
import X.C85940LPp;
import X.C96380LmT;
import X.C96390LmU;
import X.C96400LmV;
import X.C96410LmW;
import X.C96420LmX;
import X.C96430LmY;
import X.C96440LmZ;
import X.C96460Lmb;
import X.C96470Lmc;
import X.C96480Lmd;
import X.C96490Lme;
import X.C96500Lmf;
import X.C97400Lo7;
import X.EnumC67920Khf;
import X.EnumC85830LPe;
import X.EnumC85870LPi;
import X.EnumC85970LPs;
import X.InterfaceC82690LDc;
import X.InterfaceC94050Lii;
import X.InterfaceC96360LmR;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.LifecycleRegistry;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.analytics.ITypingRecommendStickerAnalytics;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.chatroom.api.viewmodel.ChatCommonViewModel;
import com.ss.android.ugc.aweme.im.chatroom.api.viewmodel.ChatNoticeStateVM;
import com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.InputFieldVM;
import com.ss.android.ugc.aweme.im.common.protocol.OnInputHeightChangeListener;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.ChatRoomFakeMsgOperatorAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.viewmodel.IIMessageListViewModel;
import com.ss.android.ugc.aweme.im.prompts.api.chatnotice.flow.base.viewmodel.ICommonChatNoticeViewModel;
import com.ss.android.ugc.aweme.im.prompts.api.chatnotice.ui.ChatNoticeAbility;
import com.ss.android.ugc.aweme.im.prompts.api.chatnotice.ui.StreakPetBotWheeOpeningCardDataAbility;
import com.ss.android.ugc.aweme.im.prompts.api.chatnotice.ui.StreakWheeDriveTrafficCardDataAbility;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import com.ss.android.ugc.aweme.im.sdk.chat.analytics.IMSuggestedStickersAnalytics;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.camera.ChatRoomCameraVM;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.sendmsg.SendMessageVM;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.suggestedemoji.SuggestedEmojiViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.mesagelist.MessageListFooterViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.viewmodel.LongPressViewModel;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerAiApi;
import com.ss.android.ugc.aweme.im.sticker.api.assem.IStickerRecommendBannerStateAbility;
import com.ss.android.ugc.aweme.im.viewmodel.PanelStateViewModel;
import com.ss.android.ugc.aweme.viewmodel.ITypingRecommendationVM;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class CommonChatNoticeAssem extends UIContentAssem implements ChatNoticeAbility, C0L8T, C0L8S, IStickerRecommendBannerStateAbility, OnInputHeightChangeListener, StreakWheeDriveTrafficCardDataAbility, StreakPetBotWheeOpeningCardDataAbility, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLLJL;
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, C97400Lo7.class, (String) null));
    public final 02zH LLJJIJIIJIL = 068V.LIZ(new C107730g5O(this));
    public final 02zH LLJJIJIL = 068V.LIZ(new C107740g5P(this));
    public final 02zH LLJJJ = 068V.LIZ(new C139810gv8(this));
    public final 02zH LLJJJIL = 068V.LIZ(new 0cZF(this));
    public final 02zH LLJJJJ = 068V.LIZ(new 0cZG(this));
    public final 02zH LLJJJJJIL = 068V.LIZ(new 0cZD(this));
    public final 02zH<1Ds9> LLJJJJLIIL = 068V.LIZ(new C149760hBB(this));
    public final 02zH LLJJL = 068V.LIZ(new 0cZE(this));
    public final AssemVMLazy LLJJLIIIJLLLLLLLZ;
    public final AssemVMLazy LLJL;
    public final AssemVMLazy LLJLIL;
    public final AssemVMLazy LLJLILLLLZIIL;
    public final AssemVMLazy LLJLL;
    public final AssemVMLazy LLJLLIL;
    public final AssemVMLazy LLJLLL;
    public final AssemVMLazy LLJZ;
    public final AssemVMLazy LLJZIJLIL;
    public final AssemVMLazy LLL;
    public final AssemVMLazy LLLF;
    public final 02zH LLLFF;
    public final 03zJ LLLFFI;
    public final 02zH LLLFZ;
    public final 02zH LLLI;
    public final 02zH LLLII;
    public boolean LLLIIII;
    public final 03gj LLLIIIIL;
    public final AssemVMLazy LLLIIIL;
    public volatile 0vZ6 LLLIIL;
    public 0uya LLLIILIL;
    public volatile 0Ogh LLLIL;
    public volatile ChatroomEventAbility LLLILZ;
    public volatile 0M9b LLLILZJ;
    public volatile InterfaceC94050Lii LLLILZLLLI;
    public 0BHc LLLIZZ;
    public 03cw LLLJ;
    public 049q LLLJIL;

    static {
        02zt r3 = new 02zt(CommonChatNoticeAssem.class, "commonChatNoticeViewModel", "getCommonChatNoticeViewModel()Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/flow/base/viewmodel/ICommonChatNoticeViewModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(CommonChatNoticeAssem.class, "chatNoticeStateVM", "getChatNoticeStateVM()Lcom/ss/android/ugc/aweme/im/chatroom/api/viewmodel/ChatNoticeStateVM;", 0);
        r6.getClass();
        02zt r33 = new 02zt(CommonChatNoticeAssem.class, "commonViewModel", "getCommonViewModel()Lcom/ss/android/ugc/aweme/im/chatroom/api/viewmodel/ChatCommonViewModel;", 0);
        r6.getClass();
        02zt r34 = new 02zt(CommonChatNoticeAssem.class, "longPressViewModel", "getLongPressViewModel()Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/LongPressViewModel;", 0);
        r6.getClass();
        02zt r35 = new 02zt(CommonChatNoticeAssem.class, "suggestedEmojiViewModel", "getSuggestedEmojiViewModel()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/suggestedemoji/SuggestedEmojiViewModel;", 0);
        r6.getClass();
        02zt r36 = new 02zt(CommonChatNoticeAssem.class, "messageListViewModel", "getMessageListViewModel()Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/IIMessageListViewModel;", 0);
        r6.getClass();
        02zt r37 = new 02zt(CommonChatNoticeAssem.class, "inputFieldVM", "getInputFieldVM()Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/InputFieldVM;", 0);
        r6.getClass();
        02zt r38 = new 02zt(CommonChatNoticeAssem.class, "panelStateVM", "getPanelStateVM()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;", 0);
        r6.getClass();
        02zt r39 = new 02zt(CommonChatNoticeAssem.class, "cameraVM", "getCameraVM()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/ChatRoomCameraVM;", 0);
        r6.getClass();
        02zt r310 = new 02zt(CommonChatNoticeAssem.class, "sendMessageVM", "getSendMessageVM()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageVM;", 0);
        r6.getClass();
        02zt r311 = new 02zt(CommonChatNoticeAssem.class, "messageListFooterViewModel", "getMessageListFooterViewModel()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/mesagelist/MessageListFooterViewModel;", 0);
        r6.getClass();
        02zt r312 = new 02zt(CommonChatNoticeAssem.class, "imUserFetcher", "getImUserFetcher()Lcom/ss/android/ugc/aweme/im/chatroom/api/IMUserFetcher;", 0);
        r6.getClass();
        02zt r313 = new 02zt(CommonChatNoticeAssem.class, "chatroomEventAbility", "getChatroomEventAbility()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;", 0);
        r6.getClass();
        02zt r314 = new 02zt(CommonChatNoticeAssem.class, "chatConversationEventAbility", "getChatConversationEventAbility()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatConversationEventAbility;", 0);
        r6.getClass();
        02zt r315 = new 02zt(CommonChatNoticeAssem.class, "recordInputAbility", "getRecordInputAbility()Lcom/ss/android/ugc/aweme/im/chatroom/input/components/record/interfaces/IRecordInputAbility;", 0);
        r6.getClass();
        02zt r316 = new 02zt(CommonChatNoticeAssem.class, "typingRecommendationVM", "getTypingRecommendationVM()Lcom/ss/android/ugc/aweme/viewmodel/ITypingRecommendationVM;", 0);
        r6.getClass();
        LLLJL = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38, r39, r310, r311, r312, r313, r314, r315, r316};
    }

    public CommonChatNoticeAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ICommonChatNoticeViewModel.class);
        057V r8 = 057Y.LIZ;
        this.LLJJLIIIJLLLLLLLZ = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, r8, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(ChatNoticeStateVM.class);
        this.LLJL = 057X.LIZ(this, 057X.LJIIL(this, r02), r7, r8, new 057b(r02), new 0575(), (Function0) null, true);
        039j r03 = 02zz.LIZ(ChatCommonViewModel.class);
        this.LLJLIL = 057X.LIZ(this, 057X.LJIIL(this, r03), r7, r8, new 057b(r03), new 0575(), (Function0) null, true);
        039j r04 = 02zz.LIZ(LongPressViewModel.class);
        this.LLJLILLLLZIIL = 057X.LIZ(this, 057X.LJIIL(this, r04), r7, r8, new 057b(r04), new 0575(), (Function0) null, true);
        SuggestedEmojiViewModel.LLJJJIL.getClass();
        this.LLJLL = 0LvH.LIZ(this);
        039j r05 = 02zz.LIZ(IIMessageListViewModel.class);
        this.LLJLLIL = 057X.LIZ(this, 057X.LJIIL(this, r05), r7, r8, new 057b(r05), new 0575(), (Function0) null, true);
        039j r06 = 02zz.LIZ(InputFieldVM.class);
        this.LLJLLL = 057X.LIZ(this, 057X.LJIIL(this, r06), r7, r8, new 057b(r06), new 0575(), (Function0) null, true);
        039j r07 = 02zz.LIZ(PanelStateViewModel.class);
        this.LLJZ = 057X.LIZ(this, 057X.LJIIL(this, r07), r7, r8, new 057b(r07), new 0575(), (Function0) null, true);
        039j r08 = 02zz.LIZ(ChatRoomCameraVM.class);
        this.LLJZIJLIL = 057X.LIZ(this, 057X.LJIIL(this, r08), r7, r8, new 057b(r08), new 0575(), (Function0) null, true);
        039j r09 = 02zz.LIZ(SendMessageVM.class);
        this.LLL = 057X.LIZ(this, 057X.LJIIL(this, r09), r7, r8, new 057b(r09), new 0575(), (Function0) null, true);
        039j r010 = 02zz.LIZ(MessageListFooterViewModel.class);
        this.LLLF = 057X.LIZ(this, 057X.LJIIL(this, r010), r7, r8, new 057b(r010), new 0575(), (Function0) null, true);
        this.LLLFF = 02zF.LIZJ(new C96430LmY(this));
        this.LLLFFI = new 03zJ();
        this.LLLFZ = 02zF.LIZJ(new C196880ik5(this));
        this.LLLI = 02zF.LIZJ(new 0cZB(this));
        this.LLLII = 02zF.LIZJ(new 0vY9(this));
        this.LLLIIIIL = 03gi.LIZ(Boolean.FALSE);
        039j r011 = 02zz.LIZ(ITypingRecommendationVM.class);
        this.LLLIIIL = 057X.LIZ(this, 057X.LJIIL(this, r011), r7, r8, new 057b(r011), new 0575(), (Function0) null, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean Lt(com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.assem.CommonChatNoticeAssem r3, java.lang.String r4) {
        /*
            X.0vFl r0 = com.ss.android.ugc.aweme.im.ai.canvas.api.chatroom.CanvasChatroomUiApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.ai.canvas.api.chatroom.CanvasChatroomUiApi r2 = X.0vFl.LIZ()
            r1 = 1
            if (r2 == 0) goto L3a
            X.02zH r0 = r3.LLJJIJIIJIL
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r0 = (com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo) r0
            if (r0 == 0) goto L38
            java.lang.String r0 = r0.getConversationId()
        L1a:
            boolean r0 = r2.LJIIJ(r0)
            if (r0 != r1) goto L3a
            r2 = 1
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "subscribeAiMojiState: skip "
            r1.append(r0)
            r1.append(r4)
            java.lang.String r0 = " fetchNotice while Canvas SA is available for conversation"
            r1.append(r0)
            X.02y4.LIZIZ(r1)
        L35:
            r0 = r2 ^ 1
            return r0
        L38:
            r0 = 0
            goto L1a
        L3a:
            r2 = 0
            goto L35
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.assem.CommonChatNoticeAssem.Lt(com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.assem.CommonChatNoticeAssem, java.lang.String):boolean");
    }

    @Override // X.C0L8T
    public final void Ae(EnumC85870LPi enumC85870LPi) {
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x007a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Dt(X.03z4<? super java.lang.Boolean> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.0cZ6
            if (r0 == 0) goto L7a
            r5 = r7
            X.0cZ6 r5 = (X.0cZ6) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L7a
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L3e
            if (r0 != r3) goto L86
            X.042g.LIZIZ(r1)
        L22:
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r1 = (com.ss.android.ugc.aweme.im.contacts.api.model.IMUser) r1
            if (r1 == 0) goto L8e
            X.0Dt0 r0 = com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService r0 = X.0Dt0.LIZIZ
            if (r0 == 0) goto L80
            X.0JUg r0 = r0.LJFF()
            if (r0 == 0) goto L80
            boolean r0 = r0.LJIIIIZZ(r1)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L3e:
            X.042g.LIZIZ(r1)
            X.0Lo7 r0 = r6.ft()
            r2 = 0
            if (r0 == 0) goto L78
            com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r1 = r0.LL
        L4a:
            boolean r0 = r1 instanceof X.C0KAD
            if (r0 == 0) goto L8e
            X.0KAD r1 = (X.C0KAD) r1
            if (r1 == 0) goto L8e
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r0 = r1.getFromUser()
            if (r0 == 0) goto L8e
            java.lang.String r1 = r0.getUid()
            if (r1 == 0) goto L8e
            X.09pb r0 = com.ss.android.ugc.aweme.im.contacts.api.IMContactApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.contacts.api.IMContactApi r0 = X.09pb.LIZ()
            if (r0 == 0) goto L8e
            X.0D4N r0 = r0.LIZIZ()
            if (r0 == 0) goto L8e
            r5.LLJJIJIIJIL = r3
            java.lang.Object r1 = r0.LJIIZILJ(r1, r2, r5)
            if (r1 != r4) goto L22
            return r4
        L78:
            r1 = r2
            goto L4a
        L7a:
            X.0cZ6 r5 = new X.0cZ6
            r5.<init>(r6, r7)
            goto L12
        L80:
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L86:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L8e:
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.assem.CommonChatNoticeAssem.Dt(X.03z4):java.lang.Object");
    }

    public final boolean Ft() {
        SessionInfo sessionInfo;
        String conversationId;
        Conversation conversationLIZ;
        C97400Lo7 c97400Lo7Ft = ft();
        if (c97400Lo7Ft == null || (sessionInfo = c97400Lo7Ft.LL) == null || (conversationId = sessionInfo.getConversationId()) == null) {
            return false;
        }
        0Bqm r0 = 0FAb.LIZIZ(0Bqm.LIZ);
        String strLJI = null;
        if (r0 != null && (conversationLIZ = r0.LIZ(conversationId)) != null) {
            strLJI = C46520Hnn.LJI(conversationLIZ);
        }
        return Intrinsics.LJI(strLJI, "chat_request_state");
    }

    @Override // com.ss.android.ugc.aweme.im.prompts.api.chatnotice.ui.StreakPetBotWheeOpeningCardDataAbility
    public final void HC0(0uya r1) {
        this.LLLIILIL = r1;
    }

    @Override // X.C0L8T
    public final void Hi(EnumC85830LPe enumC85830LPe) {
        if (enumC85830LPe == EnumC85830LPe.BOTTOM) {
            Xs();
        }
    }

    @Override // com.ss.android.ugc.aweme.im.prompts.api.chatnotice.ui.ChatNoticeAbility
    public final void Hj2() {
        00fM.N4(0.0f, (ViewGroup) this.LLJJJJ.getValue());
        00fM.N4(0.0f, ct());
    }

    @Override // X.C0L8T
    public final void Hm(EnumC85870LPi enumC85870LPi, EnumC85870LPi enumC85870LPi2) {
        Object next;
        if (enumC85870LPi2.getUiPosition() == EnumC85970LPs.BOTTOM) {
            1Ds9 r5 = et();
            if (r5.LIZJ == enumC85870LPi2 && r5.LJII == null) {
                return;
            }
            r5.LIZ();
            if (((Boolean) 1F56.LIZ.getValue()).booleanValue() || ((Boolean) 1MDC.LIZ.getValue()).booleanValue()) {
                Iterator it = 0vWz.LIZ.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    0vX2 r1 = (0vX2) next;
                    if (r1.LIZ == enumC85870LPi && r1.LIZIZ == enumC85870LPi2) {
                        break;
                    }
                }
                0vX2 r2 = (0vX2) next;
                if (r2 != null) {
                    r5.LJ = r2;
                    r5.LIZJ = enumC85870LPi2;
                    r5.LIZLLL = enumC85870LPi;
                    int i = r2.LIZJ;
                    if (i == 0) {
                        1Ds3 r0 = 1Ds2.LIZ(r5.LIZ);
                        r5.LJFF = r0;
                        r5.LJIIIZ = r0 != null;
                    } else if (i == 1) {
                        for (View view : r5.LIZIZ) {
                            if (view.isShown() && view.getAlpha() > 0.0f && view.getWidth() > 0 && view.getHeight() > 0) {
                                1Ds3 r3 = 1Ds2.LIZ(view);
                                if (r3 == null) {
                                    r5.LJIIIZ = false;
                                } else {
                                    ((ArrayList) r5.LJI).add(new 05PE(view, Float.valueOf(view.getAlpha()), r3));
                                }
                            }
                        }
                    }
                    if (r5.LJIIIZ) {
                        00fM.N4(0.0f, r5.LIZ);
                        Iterator it2 = ((ArrayList) r5.LJI).iterator();
                        while (it2.hasNext()) {
                            00fM.R4((View) ((05PE) it2.next()).getFirst(), 0.0f);
                        }
                    }
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.im.prompts.api.chatnotice.ui.StreakWheeDriveTrafficCardDataAbility
    public final 0vZ6 Kw() {
        return this.LLLIIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00ca  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Mt(boolean r8, boolean r9, boolean r10, boolean r11, boolean r12) {
        /*
            r7 = this;
            X.02zH<X.1Ds9> r0 = r7.LLJJJJLIIL
            boolean r0 = r0.isInitialized()
            r6 = 0
            r4 = 1
            if (r0 == 0) goto Lf0
            X.1Ds9 r0 = r7.et()
            X.0LPi r0 = r0.LIZJ
            if (r0 == 0) goto Lf0
            r5 = 0
        L13:
            com.bytedance.assem.arch.viewModel.AssemVMLazy r0 = r7.LLJLLIL
            com.bytedance.assem.arch.viewModel.AssemViewModel r2 = r0.LIZ()
            com.ss.android.ugc.aweme.im.messagelist.api.viewmodel.IIMessageListViewModel r2 = (com.ss.android.ugc.aweme.im.messagelist.api.viewmodel.IIMessageListViewModel) r2
            r1 = r8 ^ 1
            java.lang.String r0 = "notice"
            r2.Ka3(r0, r1)
            X.0Lo7 r0 = r7.ft()
            r3 = 0
            if (r0 == 0) goto L4e
            com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r0 = r0.LL
            if (r0 == 0) goto L4e
            java.lang.String r1 = r0.getConversationId()
            if (r1 == 0) goto L4e
            X.0FAb r0 = X.0Bqm.LIZ
            X.0Bqm r0 = X.0FAb.LIZIZ(r0)
            if (r0 == 0) goto L4e
            com.bytedance.im.core.conversation.core.model.Conversation r1 = r0.LIZ(r1)
            if (r1 == 0) goto L4e
            X.0FUp r0 = com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI.LJJLI
            r0.getClass()
            com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI r0 = X.0FUp.LIZ()
            boolean r6 = r0.LJJJJ(r1)
        L4e:
            if (r10 == 0) goto Lde
            if (r6 != 0) goto Lde
            com.bytedance.assem.arch.viewModel.AssemVMLazy r0 = r7.LLJLILLLLZIIL
            com.bytedance.assem.arch.viewModel.AssemViewModel r2 = r0.LIZ()
            X.0qEV r1 = X.0qEV.DISABLED
            X.0qjy r0 = new X.0qjy
            r0.<init>(r1)
            r2.setStateImmediate(r0)
        L62:
            if (r8 != 0) goto L66
            if (r9 == 0) goto Lca
        L66:
            if (r5 == 0) goto Lc0
            com.ss.android.ugc.aweme.im.viewmodel.PanelStateViewModel r2 = r7.mt()
            X.0LEl r1 = X.C83040LEl.LL
            X.03gQ r0 = r2.Va()
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            r2.Ki(r1, r0)
        L7f:
            if (r8 == 0) goto Lca
            X.03cw r1 = X.04nN.LJIIL(r7)
            java.lang.Class<com.ss.android.ugc.aweme.im.chatroom.api.ability.IMInputViewUIAbility> r0 = com.ss.android.ugc.aweme.im.chatroom.api.ability.IMInputViewUIAbility.class
            X.03dX r1 = X.04nN.LIZ(r1, r0, r3)
            com.ss.android.ugc.aweme.im.chatroom.api.ability.IMInputViewUIAbility r1 = (com.ss.android.ugc.aweme.im.chatroom.api.ability.IMInputViewUIAbility) r1
            if (r1 == 0) goto L94
            r0 = r5 ^ 1
            r1.qG2(r0)
        L94:
            if (r12 == 0) goto Laf
            com.bytedance.assem.arch.viewModel.AssemVMLazy r0 = r7.LLJZIJLIL
            com.bytedance.assem.arch.viewModel.AssemViewModel r2 = r0.LIZ()
            com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.camera.ChatRoomCameraVM r2 = (com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.camera.ChatRoomCameraVM) r2
            r2.LLJJJIL = r4
            X.03gj r1 = r2.LLJJJJ
            X.0HsB r0 = X.EnumC49240HsB.FEATURE_STATUS_HIDE
            r1.setValue(r0)
            X.0w0b r0 = new X.0w0b
            r0.<init>()
            r2.setStateImmediate(r0)
        Laf:
            com.bytedance.assem.arch.viewModel.AssemVMLazy r0 = r7.LLJL
            com.bytedance.assem.arch.viewModel.AssemViewModel r2 = r0.LIZ()
            com.ss.android.ugc.aweme.im.chatroom.api.viewmodel.ChatNoticeStateVM r2 = (com.ss.android.ugc.aweme.im.chatroom.api.viewmodel.ChatNoticeStateVM) r2
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r11)
            r0 = 2
            com.ss.android.ugc.aweme.im.chatroom.api.viewmodel.ChatNoticeStateVM.Ka3(r2, r1, r3, r0)
            return
        Lc0:
            com.ss.android.ugc.aweme.im.viewmodel.PanelStateViewModel r1 = r7.mt()
            X.0LEl r0 = X.C83040LEl.LL
            X.0wG7.LIZIZ(r1, r0)
            goto L7f
        Lca:
            X.03cw r1 = X.04nN.LJIIL(r7)
            java.lang.Class<com.ss.android.ugc.aweme.im.chatroom.api.ability.IMInputViewUIAbility> r0 = com.ss.android.ugc.aweme.im.chatroom.api.ability.IMInputViewUIAbility.class
            X.03dX r1 = X.04nN.LIZ(r1, r0, r3)
            com.ss.android.ugc.aweme.im.chatroom.api.ability.IMInputViewUIAbility r1 = (com.ss.android.ugc.aweme.im.chatroom.api.ability.IMInputViewUIAbility) r1
            if (r1 == 0) goto L94
            r0 = r5 ^ 1
            r1.Ao2(r0)
            goto L94
        Lde:
            com.bytedance.assem.arch.viewModel.AssemVMLazy r0 = r7.LLJLILLLLZIIL
            com.bytedance.assem.arch.viewModel.AssemViewModel r2 = r0.LIZ()
            X.0qEV r1 = X.0qEV.FULL
            X.0qjy r0 = new X.0qjy
            r0.<init>(r1)
            r2.setStateImmediate(r0)
            goto L62
        Lf0:
            r5 = 1
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.assem.CommonChatNoticeAssem.Mt(boolean, boolean, boolean, boolean, boolean):void");
    }

    @Override // com.ss.android.ugc.aweme.im.prompts.api.chatnotice.ui.ChatNoticeAbility
    public final void N42() {
        Xs();
        kt().Ra3();
    }

    @Override // X.C0L8S
    public final void Oe() {
        this.LLLIIIIL.setValue(Boolean.TRUE);
        ((ITypingRecommendationVM) this.LLLIIIL.LIZ()).Na3();
    }

    @Override // X.C0L8T
    public final void Po(EnumC85870LPi enumC85870LPi) {
        if (enumC85870LPi.getUiPosition() != EnumC85970LPs.BOTTOM) {
            return;
        }
        if (et().LIZJ == enumC85870LPi) {
            st(enumC85870LPi);
        }
        1Ds9 r2 = et();
        if (r2.LIZJ == enumC85870LPi && r2.LJII == null && r2.LJIIIIZZ == null) {
            View childAt = r2.LIZ.getChildAt(0);
            if (childAt == null) {
                r2.LIZ();
                return;
            }
            r2.LJIIIIZZ = new 1Ds8(r2, enumC85870LPi, childAt);
            1Ds8 r1 = r2.LJIIIIZZ;
            if (r1 != null) {
                00fM.x3(r2.LIZ.getViewTreeObserver(), r1);
            }
            r2.LIZ.invalidate();
        }
    }

    @Override // X.C0L8T
    public final void Q3() {
    }

    public final void Ts(EnumC85870LPi enumC85870LPi) {
        C85940LPp hidesComponents = enumC85870LPi.getHidesComponents();
        Mt(hidesComponents.LIZ, hidesComponents.LIZIZ, hidesComponents.LIZLLL, hidesComponents.LIZJ, hidesComponents.LJ);
    }

    public final void Us() {
        ChatRoomCameraVM chatRoomCameraVMLIZ;
        boolean z = Ft() && !tt();
        try {
            ICommonChatNoticeViewModel iCommonChatNoticeViewModelKt = kt();
            if (iCommonChatNoticeViewModelKt != null) {
                try {
                    ChatNoticeStateVM chatNoticeStateVM = (ChatNoticeStateVM) this.LLJL.LIZ();
                    if (chatNoticeStateVM != null) {
                        if (z) {
                            try {
                                chatRoomCameraVMLIZ = this.LLJZIJLIL.LIZ();
                                if (chatRoomCameraVMLIZ == null) {
                                    return;
                                }
                            } catch (0v9d e) {
                                0v9e.LIZ(this, e, "AssemViewModelExt");
                                return;
                            }
                        } else {
                            chatRoomCameraVMLIZ = null;
                        }
                        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C96400LmV(this, iCommonChatNoticeViewModelKt, chatNoticeStateVM, z, chatRoomCameraVMLIZ, null), 3);
                    }
                } catch (0v9d e2) {
                    0v9e.LIZ(this, e2, "AssemViewModelExt");
                }
            }
        } catch (0v9d e3) {
            0v9e.LIZ(this, e3, "AssemViewModelExt");
        }
    }

    public final void Xs() {
        if (this.LLJJJJLIIL.isInitialized()) {
            et().LIZ();
        }
    }

    public final <T> T Ys(Function0<? extends T> function0) {
        try {
            if (0Izz.LIZ(04tK.LJI(this))) {
                return (T) function0.invoke();
            }
            return null;
        } catch (0v9d unused) {
            return null;
        }
    }

    @Override // com.ss.android.ugc.aweme.im.common.protocol.OnInputHeightChangeListener
    public final void a21(int i) {
        05Ch.LJIIIZ(ct(), (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(i), false, 23);
    }

    public final void bt(long j) {
        kt().Sa3(0Ccd.LIZJ(getContext()) ? EnumC67920Khf.PUSH_STATUS_ON : EnumC67920Khf.PUSH_STATUS_OFF, ot(), nt(), j);
    }

    public void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final 049q communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope() {
        049q r0 = this.LLLJIL;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLLJ;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLLJ = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{ChatRoomScope.class});
        this.LLLJIL = r02;
        return r02;
    }

    public final ViewGroup ct() {
        return (ViewGroup) this.LLJJL.getValue();
    }

    public final 1Ds9 et() {
        return (1Ds9) this.LLJJJJLIIL.getValue();
    }

    public final C97400Lo7 ft() {
        return (C97400Lo7) this.LLJJIJI.getValue();
    }

    @Override // X.C0L8T
    public final void g7(EnumC85870LPi enumC85870LPi) {
        if (enumC85870LPi.getUiPosition() == EnumC85970LPs.BOTTOM) {
            Xs();
        }
    }

    public final ChatroomEventAbility getChatroomEventAbility() {
        ChatroomEventAbility chatroomEventAbility;
        ChatroomEventAbility chatroomEventAbility2 = this.LLLILZ;
        if (chatroomEventAbility2 == null) {
            synchronized (this) {
                chatroomEventAbility2 = this.LLLILZ;
                if (chatroomEventAbility2 == null) {
                    049q r1 = communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
                    if (r1 != null) {
                        chatroomEventAbility = (ChatroomEventAbility) r1.getAbility(ChatroomEventAbility.class);
                        04mY.LJ(chatroomEventAbility, ChatroomEventAbility.class);
                    } else {
                        chatroomEventAbility = null;
                    }
                    this.LLLILZ = chatroomEventAbility;
                    return chatroomEventAbility;
                }
            }
        }
        return chatroomEventAbility2;
    }

    public ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLLIZZ;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLLIZZ;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{ICommonChatNoticeViewModel.class, new 0v1A(this), ChatCommonViewModel.class, new 0v06(this), IIMessageListViewModel.class, new 0vBb(this), ITypingRecommendationVM.class, new 0cZ7(this)}, defaultViewModelProviderFactory);
                    this.LLLIZZ = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public void gq(0M7F r2) {
        kt().gq(r2);
    }

    public final 0M9b gt() {
        0M9b r1;
        0M9b r12 = this.LLLILZJ;
        if (r12 == null) {
            synchronized (this) {
                r12 = this.LLLILZJ;
                if (r12 == null) {
                    049q r13 = communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
                    if (r13 != null) {
                        r1 = (0M9b) r13.getAbility(0M9b.class);
                        04mY.LJ(r1, 0M9b.class);
                    } else {
                        r1 = null;
                    }
                    this.LLLILZJ = r1;
                    return r1;
                }
            }
        }
        return r12;
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void hideSuggestedAimojiBanner(C0LDU c0ldu) {
        if (c0ldu.LIZ) {
            kt().Qa3(EnumC85870LPi.AI_MOJI_SUGGESTED);
        }
    }

    @Override // X.C0L8T
    public final void jc() {
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [X.0LmT] */
    public final C96380LmT jt(02zH r18, 02zH r19) {
        return new InterfaceC96360LmR(02zF.LIZJ(new 0w6E(this)), 02zF.LIZJ(new 0w6C(this)), 02zF.LIZJ(new 0w6D(this)), r19, r18, 02zF.LIZJ(new 0w6G(this)), 02zF.LIZJ(new 0w6F(this)), 02zF.LIZJ(new 0w6B(this)), 02zF.LIZJ(new 0w6H(this)), 02zF.LIZJ(new 1bhZ()), 02zF.LIZJ(new 0w6A(this)), 02zF.LIZJ(new 0cZ9(this)), 02zF.LIZJ(new 0cZ8(this)), 02zF.LIZJ(new 0vUz(this)), 02zF.LIZJ(new 0uuo(this))) { // from class: X.0LmT
            public final 02zH<0LvQ> LIZ;
            public final 02zH<ChatCommonViewModel> LIZIZ;
            public final 02zH<ICommonChatNoticeViewModel> LIZJ;
            public final 02zH<0vYU> LIZLLL;
            public final 02zH<InterfaceC84660LKr> LJ;
            public final 02zH<InterfaceC82960LEd> LJFF;
            public final 02zH<InterfaceC98330Lpc> LJI;
            public final 02zH<0Lv5> LJII;
            public final 02zH<0LvG> LJIIIIZZ;
            public final 02zH<ITypingRecommendStickerAnalytics> LJIIIZ;
            public final 02zH<InterfaceC92410Lg4> LJIIJ;
            public final 02zH<0Ogg> LJIIJJI;
            public final 02zH<ChatroomEventAbility> LJIIL;
            public final 02zH<0vV0> LJIILIIL;
            public final 02zH<ChatRoomFakeMsgOperatorAbility> LJIILJJIL;

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.LIZ = 02zh;
                this.LIZIZ = 02zh;
                this.LIZJ = 02zh;
                this.LIZLLL = r19;
                this.LJ = r18;
                this.LJFF = 02zh;
                this.LJI = 02zh;
                this.LJII = 02zh;
                this.LJIIIIZZ = 02zh;
                this.LJIIIZ = 02zh;
                this.LJIIJ = 02zh;
                this.LJIIJJI = 02zh;
                this.LJIIL = 02zh;
                this.LJIILIIL = 02zh;
                this.LJIILJJIL = 02zh;
            }

            @Override // X.InterfaceC96360LmR
            public final 02zH<0LvQ> LIZ() {
                return this.LIZ;
            }

            @Override // X.InterfaceC96360LmR
            public final 02zH<InterfaceC82960LEd> LIZIZ() {
                return this.LJFF;
            }

            @Override // X.InterfaceC96360LmR
            public final 02zH<InterfaceC84660LKr> LIZJ() {
                return this.LJ;
            }

            @Override // X.InterfaceC96360LmR
            public final 02zH<0Ogg> LIZLLL() {
                return this.LJIIJJI;
            }

            @Override // X.InterfaceC96360LmR
            public final 02zH<ICommonChatNoticeViewModel> LJ() {
                return this.LIZJ;
            }
        };
    }

    public final ICommonChatNoticeViewModel kt() {
        return (ICommonChatNoticeViewModel) this.LLJJLIIIJLLLLLLLZ.LIZ();
    }

    public final MessageListFooterViewModel lt() {
        return this.LLLF.LIZ();
    }

    public final PanelStateViewModel mt() {
        return (PanelStateViewModel) this.LLJZ.LIZ();
    }

    public abstract String nt();

    public void onCreate() {
        String conversationId;
        03gQ<Boolean> r0;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            03cw r1 = 04aU.LJFF(fragmentLJI, (String) null);
            04nN.LJII(r1, this, ChatNoticeAbility.class, (String) null, (LifecycleOwner) null);
            04nN.LJII(r1, this, IStickerRecommendBannerStateAbility.class, (String) null, (LifecycleOwner) null);
            04nN.LJII(r1, this, StreakWheeDriveTrafficCardDataAbility.class, (String) null, (LifecycleOwner) null);
            04nN.LJII(r1, this, StreakPetBotWheeOpeningCardDataAbility.class, (String) null, (LifecycleOwner) null);
        }
        SessionInfo sessionInfo = (SessionInfo) this.LLJJIJIIJIL.getValue();
        if (sessionInfo != null) {
            031g r2 = (031g) this.LLJJJ.getValue();
            Intrinsics.LJI(this.LLJJIJIL.getValue(), Boolean.TRUE);
            r2.getClass();
            if (sessionInfo.isReportPage()) {
                00fM.b0(r2, 8);
            } else {
                r2.LLJJIJI = sessionInfo;
            }
        }
        kt().LLJJIJI = this;
        06Kz.LJIIIZ(this, kt(), C96410LmW.INSTANCE, (06D5) null, new C107390g4q(this), 6);
        06Kz.LJIIIZ(this, kt(), C96420LmX.INSTANCE, (06D5) null, new C107630g5E(this), 6);
        if (!Intrinsics.LJI(this.LLJJIJIL.getValue(), Boolean.TRUE)) {
            06Kz.LJIIIZ(this, kt(), C96460Lmb.INSTANCE, 06L2.LIZLLL(), new 0cZA(this), 4);
        }
        EventBus.LIZLLL().LJIJJ(this);
        bt(0L);
        03D3 r12 = getChatroomEventAbility().f8();
        if (r12 != null) {
            this.LLLFFI.LIZ(08ft.LJ(r12.LJJLIIIJ(04oH.LIZIZ()), 08ft.LIZIZ, 08ft.LIZJ, new C96470Lmc(this)));
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C96480Lmd(this, null), 3);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C96490Lme(this, null), 3);
        IMStickerAiApi.LIZ.getClass();
        if (0I8g.LIZLLL().isEnabled()) {
            if (!(0I8g.LIZLLL().LJJI((String) null, false).getValue() instanceof 0U07)) {
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0cZ5(this, (03z4) null), 3);
            }
            SessionInfo sessionInfo2 = (SessionInfo) this.LLJJIJIIJIL.getValue();
            if (sessionInfo2 != null && (conversationId = sessionInfo2.getConversationId()) != null && ((r0 = 0I8g.LIZ().LJI(conversationId)) == null || !((Boolean) r0.getValue()).booleanValue())) {
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C96440LmZ(conversationId, this, null), 3);
            }
        }
        SuggestedEmojiViewModel suggestedEmojiViewModelLIZ = this.LLJLL.LIZ();
        LifecycleRegistry lifecycle = getLifecycle();
        suggestedEmojiViewModelLIZ.LL = this;
        lifecycle.addObserver(suggestedEmojiViewModelLIZ.LLJJJ);
    }

    @04TG
    public final void onDMPushClickEnterSystemNotificationsEvent(0vfL r2) {
        this.LLLIIII = true;
        0Ccd.LJ(getContext());
    }

    public void onDestroy() {
        ICommonChatNoticeViewModel iCommonChatNoticeViewModelKt = kt();
        if (iCommonChatNoticeViewModelKt.LLJJIJI == this) {
            iCommonChatNoticeViewModelKt.LLJJIJI = null;
        }
        Xs();
        0uya r1 = this.LLLIILIL;
        if (r1 != null) {
            r1.LJ = false;
        }
        this.LLLIILIL = null;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        kt().Za3();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            03cw r12 = 04aU.LJFF(fragmentLJI, (String) null);
            04nN.LJIIJJI(r12, ChatNoticeAbility.class, (String) null);
            04nN.LJIIJJI(r12, IStickerRecommendBannerStateAbility.class, (String) null);
            04nN.LJIIJJI(r12, StreakWheeDriveTrafficCardDataAbility.class, (String) null);
            04nN.LJIIJJI(r12, StreakPetBotWheeOpeningCardDataAbility.class, (String) null);
        }
        EventBus.LIZLLL().LJJI(this);
        this.LLLFFI.LJ();
        IMSuggestedStickersAnalytics iMSuggestedStickersAnalytics = IMSuggestedStickersAnalytics.LIZIZ;
        09UP.LJI.getClass();
        iMSuggestedStickersAnalytics.LIZJ(09UP.LJ());
        this.LLLIIL = null;
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onRequestStateNoticeCodeUpdated(0Lwz r3) {
        SessionInfo sessionInfo;
        String str = r3.LIZ;
        C97400Lo7 c97400Lo7Ft = ft();
        if (Intrinsics.LJI(str, (c97400Lo7Ft == null || (sessionInfo = c97400Lo7Ft.LL) == null) ? null : sessionInfo.getConversationId())) {
            Us();
        }
    }

    public void onResume() {
        super/*X.03e4*/.onResume();
        kt().Va3(getContext(), this.LLLIIII);
        this.LLLIIII = false;
    }

    public void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        final 03cw r3 = 04nN.LJIIL(this);
        05wP.LIZJ(r3, OnInputHeightChangeListener.class, 0304.LJIILJJIL(new OnInputHeightChangeListener[]{this}));
        Lifecycle lifecycle = getLifecycle();
        if (lifecycle != null) {
            lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.assem.CommonChatNoticeAssem$onViewCreated$$inlined$registerProtocol$1
                public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                    if (event == Lifecycle.Event.ON_DESTROY) {
                        05wP.LIZLLL(r3, OnInputHeightChangeListener.class, this);
                    }
                }
            });
        }
        06Kz.LJIIIZ(this, kt(), C96500Lmf.INSTANCE, 06L2.LIZLLL(), new C107670g5I(this), 4);
        HandlerHook.viewPost(getContainerView(), new Runnable() { // from class: X.0g5Q
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("CommonChatNoticeAssem@3038.subscribeRequestStateNotice$3");
                try {
                    try {
                        this.LL.Us();
                    } catch (Exception e) {
                        0v9e.LIZ(this.LL, e, "CommonChatNotice");
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("CommonChatNoticeAssem@3038.subscribeRequestStateNotice$3");
                }
                02xm.LIZIZ("CommonChatNoticeAssem@3038.subscribeRequestStateNotice$3");
            }
        });
    }

    public abstract String ot();

    @Override // com.ss.android.ugc.aweme.im.sticker.api.assem.IStickerRecommendBannerStateAbility
    public final 07lr pa2() {
        return 07jk.LIZIZ(this.LLLIIIIL);
    }

    public final void pt(InterfaceC82690LDc interfaceC82690LDc) {
        C83040LEl c83040LEl = C83040LEl.LL;
        if (!Intrinsics.LJI(interfaceC82690LDc, c83040LEl)) {
            Xs();
            kt().Pa3();
        }
        if (interfaceC82690LDc instanceof 0vNd) {
            SessionInfo sessionInfo = (SessionInfo) this.LLJJIJIIJIL.getValue();
            if (sessionInfo != null) {
                sessionInfo.setShowKeyBoardByDefault(false);
            }
        } else {
            ICommonChatNoticeViewModel iCommonChatNoticeViewModelKt = kt();
            EnumC85870LPi enumC85870LPi = EnumC85870LPi.TYPING_RECOMMENDATION;
            iCommonChatNoticeViewModelKt.Ya3(enumC85870LPi);
            kt().Qa3(enumC85870LPi);
        }
        if (Intrinsics.LJI(interfaceC82690LDc, c83040LEl)) {
            kt().ab3();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.im.prompts.api.chatnotice.ui.ChatNoticeAbility
    public final ViewGroup qv1(EnumC85830LPe enumC85830LPe) throws 09uT {
        int i = C96390LmU.LIZ[enumC85830LPe.ordinal()];
        if (i == 1) {
            return (ViewGroup) this.LLJJJJJIL.getValue();
        }
        if (i == 2) {
            return (ViewGroup) this.LLJJJ.getValue();
        }
        if (i == 3) {
            return ct();
        }
        throw new 09uT();
    }

    @Override // X.C0L8T
    public final void sd(EnumC85870LPi enumC85870LPi) {
        if (enumC85870LPi.getUiPosition() == EnumC85970LPs.BOTTOM) {
            1Ds9 r1 = et();
            if (!(r1.LIZLLL == enumC85870LPi && r1.LJII == null) && r1.LIZJ == enumC85870LPi) {
                r1.LIZ();
            }
        }
    }

    public final void st(EnumC85870LPi enumC85870LPi) {
        if (enumC85870LPi.getSceneId() == EnumC85830LPe.BOTTOM) {
            if (this.LLJJJJLIIL.isInitialized() && et().LIZJ != enumC85870LPi) {
                et().LIZ();
            }
            IMALogApi.LIZ.getClass();
            IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
            if (iMALogApiLIZ != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Banner: ");
                sbLIZ.append(enumC85870LPi.getTrackingName());
                sbLIZ.append(", Input: ");
                sbLIZ.append(enumC85870LPi.getHidesComponents().LIZ);
                sbLIZ.append(", Keyboard: ");
                sbLIZ.append(enumC85870LPi.getHidesComponents().LIZIZ);
                sbLIZ.append(", Long Press: ");
                sbLIZ.append(enumC85870LPi.getHidesComponents().LIZLLL);
                sbLIZ.append(", Action Bar: ");
                sbLIZ.append(enumC85870LPi.getHidesComponents().LIZJ);
                sbLIZ.append(", Camera: ");
                sbLIZ.append(enumC85870LPi.getHidesComponents().LJ);
                iMALogApiLIZ.LIZ(4, "ChatNoticeHideComponent", 02y4.LIZIZ(sbLIZ));
            }
            Mt(enumC85870LPi.getHidesComponents().LIZ, enumC85870LPi.getHidesComponents().LIZIZ, enumC85870LPi.getHidesComponents().LIZLLL, enumC85870LPi.getHidesComponents().LIZJ, enumC85870LPi.getHidesComponents().LJ);
        }
    }

    public final boolean tt() {
        09q7 r0;
        0LwW.LIZ.getClass();
        if (!0LwW.LIZ()) {
            return false;
        }
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        return ((iMContactApiLIZ == null || (r0 = iMContactApiLIZ.LIZJ()) == null) ? null : r0.LJIJ()) == 0LzF.DISABLED;
    }

    @Override // com.ss.android.ugc.aweme.im.prompts.api.chatnotice.ui.StreakPetBotWheeOpeningCardDataAbility
    public final 0uya uA1() {
        return this.LLLIILIL;
    }

    @Override // com.ss.android.ugc.aweme.im.prompts.api.chatnotice.ui.ChatNoticeAbility
    public final void vA0(EnumC85870LPi enumC85870LPi) {
        kt().Qa3(enumC85870LPi);
    }

    @Override // com.ss.android.ugc.aweme.im.prompts.api.chatnotice.ui.ChatNoticeAbility
    public final boolean vn1() {
        return kt().vn1();
    }

    @Override // com.ss.android.ugc.aweme.im.prompts.api.chatnotice.ui.ChatNoticeAbility
    public final void wq0() {
        00fM.N4(1.0f, (ViewGroup) this.LLJJJJ.getValue());
        00fM.N4(1.0f, ct());
    }

    @Override // X.C0L8S
    public final void y8() {
        this.LLLIIIIL.setValue(Boolean.FALSE);
    }

    @Override // com.ss.android.ugc.aweme.im.prompts.api.chatnotice.ui.StreakWheeDriveTrafficCardDataAbility
    public final void zK0(0vZ6 r1) {
        this.LLLIIL = r1;
    }

    @Override // X.C0L8T
    public final void za(EnumC85830LPe enumC85830LPe) {
    }
}
