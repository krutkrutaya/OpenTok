package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.base;

import X.02y9;
import X.02yg;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.0304;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039X;
import X.039j;
import X.03E5;
import X.03cw;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03e4;
import X.049o;
import X.049q;
import X.04WW;
import X.04aU;
import X.04mY;
import X.04nN;
import X.04tK;
import X.055q;
import X.055y;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.057l;
import X.058C;
import X.058I;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.07UB;
import X.07UM;
import X.08b6;
import X.09RX;
import X.09UP;
import X.09iV;
import X.09uT;
import X.0AEL;
import X.0Aln;
import X.0BHc;
import X.0Bqm;
import X.0Eoa;
import X.0FAb;
import X.0FUp;
import X.0JLT;
import X.0Jgf;
import X.0Jqo;
import X.0Ltn;
import X.0M7v;
import X.0M7y;
import X.0MAd;
import X.0MAf;
import X.0MAg;
import X.0Ogk;
import X.0Y8l;
import X.0Z3u;
import X.0Zwm;
import X.0dax;
import X.0umB;
import X.0umC;
import X.0utq;
import X.0uyX;
import X.0uyj;
import X.0uyp;
import X.0uys;
import X.0uyu;
import X.0uyy;
import X.0uyz;
import X.0uz0;
import X.0uz8;
import X.0uzB;
import X.0uzD;
import X.0uzR;
import X.0v6v;
import X.0v6w;
import X.0v6x;
import X.0v74;
import X.0v75;
import X.0v76;
import X.0v7p;
import X.0v97;
import X.0v98;
import X.0v99;
import X.0v9A;
import X.0v9k;
import X.0vA4;
import X.0vAt;
import X.0vBa;
import X.0vCP;
import X.0vCR;
import X.0vCS;
import X.0vCU;
import X.0vEL;
import X.0vEO;
import X.0vEQ;
import X.0vER;
import X.0vET;
import X.0vEU;
import X.0vEf;
import X.0vEg;
import X.0vHw;
import X.0vKY;
import X.0vKe;
import X.0vKf;
import X.0vKg;
import X.0vOL;
import X.0vOb;
import X.0vPL;
import X.0vPM;
import X.0vPN;
import X.0vPr;
import X.0vPs;
import X.0vPu;
import X.0vPw;
import X.0vSH;
import X.0vWP;
import X.0vZB;
import X.0vZE;
import X.0w1Y;
import X.0w2g;
import X.0w2o;
import X.0w5G;
import X.0w5c;
import X.0w7M;
import X.0w7N;
import X.12j2;
import X.1Ccg;
import X.1InJ;
import X.1bZ1;
import X.AbstractC86870LTe;
import X.C0LFU;
import X.C0LTU;
import X.C336301Sqq;
import X.C47400HpD;
import X.C86940LTl;
import X.C90620LdB;
import X.C90650LdE;
import X.C90660LdF;
import X.C90670LdG;
import X.C90680LdH;
import X.C90750LdO;
import X.C90820LdV;
import X.C90830LdW;
import X.C90840LdX;
import X.C90850LdY;
import X.C90860LdZ;
import X.C90870Lda;
import X.C90880Ldb;
import X.C90890Ldc;
import X.C90900Ldd;
import X.C90910Lde;
import X.C90960Ldj;
import X.C91310LeI;
import X.C96310LmM;
import X.C97400Lo7;
import X.C97510LoI;
import X.C99310LrC;
import X.C99620Lrh;
import X.EnumC99200Lr1;
import X.InterfaceC90630LdC;
import X.InterfaceC90810LdU;
import X.InterfaceC90950Ldi;
import X.InterfaceC91070Ldu;
import X.InterfaceC95530Ll6;
import X.InterfaceC96320LmN;
import X.InterfaceC99720Lrr;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.chatroom.api.report.ChatReportPageViewModel;
import com.ss.android.ugc.aweme.im.chatroom.api.report.IChatReportPageViewModelProvider;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.lightinteract.api.vm.AbsChatPageLightInteractionViewModel;
import com.ss.android.ugc.aweme.im.messagelist.api.IIMMessageAdapterAnalytics;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.EasterEggShareMessageAnimatorAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessagePowerListAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.lightinteraction.IMessageListLightInteractionAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.tracker.MessageListTracker;
import com.ss.android.ugc.aweme.im.messagelist.api.viewmodel.IIMessageListViewModel;
import com.ss.android.ugc.aweme.im.messagelist.api.viewmodel.IStoryV2AnimViewModel;
import com.ss.android.ugc.aweme.im.messagelist.api.wheedmbadge.WheeDmBadgeMessageListViewModel;
import com.ss.android.ugc.aweme.im.messagelist.api.wheeexclusive.WheeExclusiveBubbleMessageListViewModel;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.route.AwemeOpenFeature;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.quoted.IIMQuotedAreaService;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.reaction.IMPendingReactionViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.replytosticker.ReplyToStickerRecommendationViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.voice.IMVoiceTranscriptViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.ability.SkeletonLayoutAssemblerBridge;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.base.SkeletonLayoutAssembler;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.camera.ChatRoomCameraVM;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.reply.MessageReplyVM;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.slots.PinnedUsernameReusedSkeletonUIContent;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.slots.UsernameReusedSkeletonUIContent;
import com.ss.android.ugc.aweme.im.sticker.api.viewmodel.IAddStickerToFavViewModel;
import com.ss.android.ugc.aweme.im.sticker.api.viewmodel.Photo2StickerViewModel;
import com.ss.android.ugc.aweme.im.videostack.api.IVideoStackChatState;
import com.ss.android.ugc.aweme.utils.ChatCustomizeMessageListViewModel;
import h86.b;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class SkeletonLayoutAssembler extends 03e4 implements 04WW, SkeletonLayoutAssemblerBridge, MessageListTracker, IMessageListLightInteractionAbility, 049o {
    public static final C96310LmM LLLL;
    public static final /* synthetic */ 02zm<Object>[] LLLLII;
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 055y(this, C97400Lo7.class, (String) null));
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;
    public final AssemVMLazy LLJJJ;
    public final AssemVMLazy LLJJJIL;
    public final AssemVMLazy LLJJJJ;
    public final AssemVMLazy LLJJJJJIL;
    public final AssemVMLazy LLJJJJLIIL;
    public final AssemVMLazy LLJJL;
    public final 07UB LLJJLIIIJLLLLLLLZ;
    public final AssemVMLazy LLJL;
    public final AssemVMLazy LLJLIL;
    public final AssemVMLazy LLJLILLLLZIIL;
    public final AssemVMLazy LLJLL;
    public final AssemVMLazy LLJLLIL;
    public final 055q LLJLLL;
    public final AssemVMLazy LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public final 0uyz LLLF;
    public final 0uzD LLLFF;
    public final 0uys LLLFFI;
    public final 02zH LLLFZ;
    public final 02zH LLLI;
    public final 02zH LLLII;
    public final 02zH LLLIIII;
    public Map<InterfaceC90810LdU, ? extends Function0<? extends AbstractC86870LTe<?, ?>>> LLLIIIIL;
    public C90620LdB LLLIIIL;
    public 0vEL LLLIIL;
    public volatile 0Ogk LLLIILIL;
    public volatile 0MAg LLLIL;
    public volatile SessionInfo LLLILZ;
    public volatile ChatroomEventAbility LLLILZJ;
    public volatile MessagePowerListAbility LLLILZLLLI;
    public volatile InterfaceC99720Lrr LLLIZZ;
    public 0BHc LLLJ;
    public 03cw LLLJIL;
    public 049q LLLJL;

    /* JADX WARN: Type inference failed for: r0v38, types: [X.0LmM] */
    static {
        02zt r3 = new 02zt(SkeletonLayoutAssembler.class, "replyToStickerVM", "getReplyToStickerVM()Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/replytosticker/ReplyToStickerRecommendationViewModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(SkeletonLayoutAssembler.class, "addStickerToFavVM", "getAddStickerToFavVM()Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/IAddStickerToFavViewModel;", 0);
        r6.getClass();
        02zt r33 = new 02zt(SkeletonLayoutAssembler.class, "storyV2AnimViewModel", "getStoryV2AnimViewModel()Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/IStoryV2AnimViewModel;", 0);
        r6.getClass();
        02zt r34 = new 02zt(SkeletonLayoutAssembler.class, "chatReportPageViewModel", "getChatReportPageViewModel()Lcom/ss/android/ugc/aweme/im/chatroom/api/report/ChatReportPageViewModel;", 0);
        r6.getClass();
        02zt r35 = new 02zt(SkeletonLayoutAssembler.class, "messageListViewModel", "getMessageListViewModel()Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/IIMessageListViewModel;", 0);
        r6.getClass();
        02zt r36 = new 02zt(SkeletonLayoutAssembler.class, "photo2StickerRepo", "getPhoto2StickerRepo()Lcom/ss/android/ugc/aweme/im/sticker/api/service/photo2sticker/Photo2StickerInlineRepository;", 0);
        r6.getClass();
        02zt r37 = new 02zt(SkeletonLayoutAssembler.class, "pinFeatureSessionEligibility", "getPinFeatureSessionEligibility()Lcom/ss/android/ugc/aweme/im/pinned/eligibility/PinFeatureSessionEligibility;", 0);
        r6.getClass();
        02zt r38 = new 02zt(SkeletonLayoutAssembler.class, "photo2StickerSessionInfo", "getPhoto2StickerSessionInfo()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;", 0);
        r6.getClass();
        02zt r39 = new 02zt(SkeletonLayoutAssembler.class, "photo2StickerViewModel", "getPhoto2StickerViewModel()Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/Photo2StickerViewModel;", 0);
        r6.getClass();
        02zt r310 = new 02zt(SkeletonLayoutAssembler.class, "chatroomEventAbility", "getChatroomEventAbility()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;", 0);
        r6.getClass();
        02zt r311 = new 02zt(SkeletonLayoutAssembler.class, "messagePowerListAbility", "getMessagePowerListAbility()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;", 0);
        r6.getClass();
        02zt r312 = new 02zt(SkeletonLayoutAssembler.class, "voiceTranscriptViewHandler", "getVoiceTranscriptViewHandler()Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/IMVoiceTranscriptViewModel;", 0);
        r6.getClass();
        02zt r313 = new 02zt(SkeletonLayoutAssembler.class, "chatRoomCameraVM", "getChatRoomCameraVM()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/ChatRoomCameraVM;", 0);
        r6.getClass();
        02zt r314 = new 02zt(SkeletonLayoutAssembler.class, "chatCustomizeVM", "getChatCustomizeVM()Lcom/ss/android/ugc/aweme/utils/ChatCustomizeMessageListViewModel;", 0);
        r6.getClass();
        02zt r315 = new 02zt(SkeletonLayoutAssembler.class, "wheeDmBadgeVM", "getWheeDmBadgeVM()Lcom/ss/android/ugc/aweme/im/messagelist/api/wheedmbadge/WheeDmBadgeMessageListViewModel;", 0);
        r6.getClass();
        02zt r316 = new 02zt(SkeletonLayoutAssembler.class, "wheeExclusiveBubbleVM", "getWheeExclusiveBubbleVM()Lcom/ss/android/ugc/aweme/im/messagelist/api/wheeexclusive/WheeExclusiveBubbleMessageListViewModel;", 0);
        r6.getClass();
        02zt r317 = new 02zt(SkeletonLayoutAssembler.class, "lightInteractionViewModel", "getLightInteractionViewModel()Lcom/ss/android/ugc/aweme/im/lightinteract/api/vm/AbsChatPageLightInteractionViewModel;", 0);
        r6.getClass();
        02zt r318 = new 02zt(SkeletonLayoutAssembler.class, "quotedAreaFactory", "getQuotedAreaFactory()Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/factory/IQuotedItemUIStateFactory;", 0);
        r6.getClass();
        02zt r319 = new 02zt(SkeletonLayoutAssembler.class, "pendingReactionViewModel", "getPendingReactionViewModel()Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reaction/IMPendingReactionViewModel;", 0);
        r6.getClass();
        LLLLII = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38, r39, r310, r311, r312, r313, r314, r315, r316, r317, r318, r319};
        LLLL = new Object() { // from class: X.0LmM
        };
    }

    public SkeletonLayoutAssembler() {
        ViewModelProvider.Factory defaultViewModelProviderFactory;
        02yg r2 = 02yg.NONE;
        this.LLJJIJI = 02zF.LIZIZ(r2, new 0vEU());
        this.LLJJIJIIJIL = 02zF.LIZIZ(r2, new 0vET());
        058C r14 = 058C.LIZ;
        039j r22 = 02zz.LIZ(ReplyToStickerRecommendationViewModel.class);
        057V r15 = 057Y.LIZ;
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r22), r14, r15, new 057b(r22), new 0575(), (Function0) null, true);
        0vWP r18 = new 0vWP();
        039j r23 = 02zz.LIZ(IAddStickerToFavViewModel.class);
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r23), r14, r15, new 057b(r23), new 0575(), r18, true);
        039j r24 = 02zz.LIZ(IStoryV2AnimViewModel.class);
        0v7p r3 = null;
        this.LLJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r24), r14, r15, new 057b(r24), new 0575(), (Function0) null, true);
        IChatReportPageViewModelProvider.LJJLIIIJ.getClass();
        HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = (HasDefaultViewModelProviderFactory) C97510LoI.LIZIZ.getValue();
        if (hasDefaultViewModelProviderFactory != null && (defaultViewModelProviderFactory = hasDefaultViewModelProviderFactory.getDefaultViewModelProviderFactory()) != null) {
            r3 = new 0v7p(defaultViewModelProviderFactory);
        }
        039j r25 = 02zz.LIZ(ChatReportPageViewModel.class);
        this.LLJJJJ = 057X.LIZ(this, 057X.LJIIL(this, r25), r14, r15, new 057b(r25), new 0575(), r3, true);
        039j r26 = 02zz.LIZ(IIMessageListViewModel.class);
        this.LLJJJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r26), r14, r15, new 057b(r26), new 0575(), (Function0) null, true);
        0w2o r32 = new 0w2o(this);
        039j r27 = 02zz.LIZ(Photo2StickerViewModel.class);
        this.LLJJJJLIIL = 057X.LIZ(this, 057X.LJIIL(this, r27), r14, r15, new 057b(r27), new 0575(), r32, true);
        0uz8 r33 = new 0uz8(this);
        039j r28 = 02zz.LIZ(IMVoiceTranscriptViewModel.class);
        this.LLJJL = 057X.LIZ(this, 057X.LJIIL(this, r28), r14, r15, new 057b(r28), new 0575(), r33, true);
        this.LLJJLIIIJLLLLLLLZ = new 07UB(02zz.LIZ(MessageReplyVM.class), new 0vZB(02zz.LIZ(MessageReplyVM.class), new 0uyy(this)), new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new 0vZE(this), new 058I(this, true, true), new 0AEL(this));
        039j r29 = 02zz.LIZ(ChatRoomCameraVM.class);
        this.LLJL = 057X.LIZ(this, 057X.LJIIL(this, r29), r14, r15, new 057b(r29), new 0575(), (Function0) null, true);
        039j r210 = 02zz.LIZ(ChatCustomizeMessageListViewModel.class);
        this.LLJLIL = 057X.LIZ(this, 057X.LJIIL(this, r210), r14, r15, new 057b(r210), new 0575(), (Function0) null, true);
        039j r211 = 02zz.LIZ(WheeDmBadgeMessageListViewModel.class);
        this.LLJLILLLLZIIL = 057X.LIZ(this, 057X.LJIIL(this, r211), r14, r15, new 057b(r211), new 0575(), (Function0) null, true);
        039j r212 = 02zz.LIZ(WheeExclusiveBubbleMessageListViewModel.class);
        this.LLJLL = 057X.LIZ(this, 057X.LJIIL(this, r212), r14, r15, new 057b(r212), new 0575(), (Function0) null, true);
        039j r213 = 02zz.LIZ(AbsChatPageLightInteractionViewModel.class);
        this.LLJLLIL = 057X.LIZ(this, 057X.LJIIL(this, r213), r14, r15, new 057b(r213), new 0575(), (Function0) null, true);
        this.LLJLLL = new 055q(checkSupervisorPrepared(), new 055y(this, 0Ltn.class, (String) null));
        039j r214 = 02zz.LIZ(IMPendingReactionViewModel.class);
        this.LLJZ = 057X.LIZ(this, 057X.LJIIL(this, r214), r14, r15, new 057b(r214), new 0575(), (Function0) null, true);
        this.LLJZIJLIL = 02zF.LIZJ(new 0uyp(this));
        this.LLL = 02zF.LIZJ(new 0uyj(this));
        this.LLLF = new 0uyz(this);
        this.LLLFF = new 0uzD(this);
        this.LLLFFI = new 0uys(this);
        this.LLLFZ = 02zF.LIZJ(new 0Y8l());
        this.LLLI = 02zF.LIZJ(new 0uzB(this));
        this.LLLII = 02zF.LIZJ(new 0uyX(this));
        this.LLLIIII = 02zF.LIZJ(new 0uyu(this));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.0LeI] */
    /* JADX WARN: Type inference failed for: r2v1, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r2v3, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    public static 03cw jt(C91310LeI c91310LeI) {
        RecyclerView recyclerView;
        while (c91310LeI != 0) {
            if ((c91310LeI instanceof RecyclerView) && (recyclerView = c91310LeI) != null) {
                return b.LIZ(recyclerView);
            }
            Object parent = c91310LeI.getParent();
            c91310LeI = parent instanceof View ? (View) parent : 0;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.ability.SkeletonLayoutAssemblerBridge
    public final void Fu2(C91310LeI c91310LeI, InterfaceC95530Ll6 interfaceC95530Ll6, int i) {
        1InJ r2;
        String strLJFF = C47400HpD.LJFF(interfaceC95530Ll6.LJII().LIZ.LIZ);
        if (strLJFF != null && m.LJIIIZ().LJIIJJI(31744, 0, "im_video_card_first_tap_prewarm", true) == 1) {
            Ts();
            AwemeOpenFeature awemeOpenFeatureLIZ = AwemeOpenFeature.LIZ.LIZ();
            if (awemeOpenFeatureLIZ == null || (r2 = awemeOpenFeatureLIZ.LJFF(strLJFF)) == null) {
                return;
            }
            this.LLLIIL = new 0vEL(c91310LeI, interfaceC95530Ll6.LJII().LIZ.LIZ.getUuid(), r2);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.ability.SkeletonLayoutAssemblerBridge
    public final void GS1(String str) {
        Xs().LL.remove(str);
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.ability.SkeletonLayoutAssemblerBridge
    public final 0JLT IV1(String str) {
        0JLT r0 = (0JLT) Xs().LL.get(str);
        return r0 == null ? C99310LrC.LIZ : r0;
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.ability.SkeletonLayoutAssemblerBridge
    public final void JV(C91310LeI c91310LeI, InterfaceC95530Ll6 interfaceC95530Ll6, int i) {
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.ability.SkeletonLayoutAssemblerBridge
    public final boolean Mz1() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.ability.SkeletonLayoutAssemblerBridge
    public final 0dax OF() {
        return 0dax.LIVE_CHAT;
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.ability.SkeletonLayoutAssemblerBridge
    public final boolean QV1() {
        SessionInfo sessionInfo;
        C97400Lo7 c97400Lo7Us = Us();
        return (c97400Lo7Us == null || (sessionInfo = c97400Lo7Us.LL) == null || !sessionInfo.isChatroomAnalyticsBlocked()) ? false : true;
    }

    public final void Ts() {
        0vEL r1 = this.LLLIIL;
        if (r1 == null) {
            return;
        }
        this.LLLIIL = null;
        r1.LIZJ.invoke();
    }

    public final C97400Lo7 Us() {
        return (C97400Lo7) this.LL.getValue();
    }

    public final IMPendingReactionViewModel Xs() {
        return this.LLJZ.LIZ();
    }

    public final 0Ogk Ys() {
        0Ogk r0 = this.LLLIILIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLLIILIL;
                if (r0 == null) {
                    0Ogk r02 = (0Ogk) 03E5.LLLLZLLIL();
                    this.LLLIILIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.ability.SkeletonLayoutAssemblerBridge
    public final boolean Zm0() {
        return !QV1();
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.ability.SkeletonLayoutAssemblerBridge
    public final void aR2(C91310LeI c91310LeI, InterfaceC95530Ll6 interfaceC95530Ll6, int i) {
        0vEL r0 = this.LLLIIL;
        if ((r0 != null ? r0.LIZ : null) == c91310LeI) {
            Ts();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r3v6, types: [java.util.List] */
    @Override // com.ss.android.ugc.aweme.im.messagelist.api.tracker.MessageListTracker
    public final void bm0(0M7v r6) {
        ?? SingletonList;
        IVideoStackChatState iVideoStackChatStateFt;
        if (r6 instanceof 0vCR) {
            0vCR r62 = (0vCR) r6;
            0Eoa r2 = r62.LIZ;
            if (0umB.LIZ(r2) == null || !((iVideoStackChatStateFt = ft()) == null || (r2 = iVideoStackChatStateFt.oY2(r2)) == null)) {
                kt(new 0vCR(r2, r62.LIZIZ));
                return;
            }
            return;
        }
        if (r6 instanceof 0M7y) {
            IVideoStackChatState iVideoStackChatStateFt2 = ft();
            if (iVideoStackChatStateFt2 != null) {
                0M7y r0 = (0M7y) r6;
                0Eoa r02 = iVideoStackChatStateFt2.B60(r0.LIZ, r0.LIZJ);
                if (r02 != null) {
                    iVideoStackChatStateFt2.yS2(r02);
                }
            }
            0M7y r63 = (0M7y) r6;
            if (r63.LIZJ) {
                0Eoa r1 = r63.LIZ;
                IVideoStackChatState iVideoStackChatStateFt3 = ft();
                if (iVideoStackChatStateFt3 == null) {
                    SingletonList = Collections.singletonList(r1);
                } else {
                    0umC r03 = 0umB.LIZ(r1);
                    if (r03 != null) {
                        List members = r03.getMembers();
                        SingletonList = new ArrayList();
                        for (Object obj : members) {
                            if (iVideoStackChatStateFt3.IA0(((0Eoa) obj).getUuid())) {
                                SingletonList.add(obj);
                            }
                        }
                    } else if (iVideoStackChatStateFt3.WC1(r1.getUuid())) {
                        if (!iVideoStackChatStateFt3.IA0(r1.getUuid())) {
                            r1 = null;
                        }
                        SingletonList = 0304.LJIIL(r1);
                    } else {
                        SingletonList = Collections.singletonList(r1);
                    }
                }
                Iterator it = SingletonList.iterator();
                while (it.hasNext()) {
                    kt(new 0M7y((0Eoa) it.next(), r63.LIZIZ, r63.LIZJ));
                }
            }
        }
    }

    public final 0MAg bt() {
        0MAg r1;
        0MAg r12 = this.LLLIL;
        if (r12 == null) {
            synchronized (this) {
                r12 = this.LLLIL;
                if (r12 == null) {
                    049q r13 = communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
                    if (r13 != null) {
                        r1 = (0MAg) r13.getAbility(0MAg.class);
                        04mY.LJ(r1, 0MAg.class);
                    } else {
                        r1 = null;
                    }
                    this.LLLIL = r1;
                    return r1;
                }
            }
        }
        return r12;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.ability.SkeletonLayoutAssemblerBridge
    public final void c63(View view, InterfaceC95530Ll6 interfaceC95530Ll6, int i, 0vER r15) throws 09uT {
        Map<String, String> mapLJII;
        Map mapLJII2;
        Conversation conversationLIZ;
        SessionInfo sessionInfo;
        C91310LeI c91310LeI;
        int i2 = 0vEQ.LIZ[r15.ordinal()];
        if (i2 == 1) {
            0vEL r1 = this.LLLIIL;
            if (r1 == null || r1.LIZ != view) {
                return;
            }
            if (Intrinsics.LJI(r1.LIZIZ, interfaceC95530Ll6.LJII().LIZ.LIZ.getUuid())) {
                this.LLLIIL = null;
                return;
            } else {
                Ts();
                return;
            }
        }
        if (i2 != 2) {
            if (i2 != 3) {
                if (i2 != 4) {
                    throw new 09uT();
                }
                this.LLJJLIIIJLLLLLLLZ.LIZ().wj0(new 0vHw(interfaceC95530Ll6.LJII().LIZ.LIZ, 0vOL.SWIPE_TO_REPLY));
                IIMMessageAdapterAnalytics.LIZ.getClass();
                IIMMessageAdapterAnalytics iIMMessageAdapterAnalyticsLIZ = 0vCS.LIZ();
                if (iIMMessageAdapterAnalyticsLIZ != null) {
                    0Eoa r12 = interfaceC95530Ll6.LJII().LIZ.LIZ;
                    09UP.LJI.getClass();
                    iIMMessageAdapterAnalyticsLIZ.LJIILJJIL(r12, 09UP.LJ());
                }
                ((Keva) 1bZ1.LIZ.getValue()).storeBoolean("key_has_swipe_for_reply", true);
                return;
            }
            return;
        }
        Long lValueOf = (!(view instanceof C91310LeI) || (c91310LeI = (C91310LeI) view) == null) ? null : Long.valueOf(c91310LeI.getDoubleTapIntervalMs());
        C97400Lo7 c97400Lo7Us = Us();
        SessionInfo sessionInfo2 = c97400Lo7Us != null ? c97400Lo7Us.LL : null;
        EnumC99200Lr1 enumC99200Lr1LIZJ = 0vAt.LIZJ(jt((C91310LeI) view), sessionInfo2);
        Context context = view.getContext();
        0Eoa r5 = interfaceC95530Ll6.LJII().LIZ.LIZ;
        Map mapLIZ = 0vAt.LIZ(sessionInfo2, enumC99200Lr1LIZJ);
        C336301Sqq.LIZ(context);
        IMPendingReactionViewModel iMPendingReactionViewModelXs = Xs();
        String uuid = r5.getUuid();
        0Jgf r8 = 0Jqo.LIZ;
        iMPendingReactionViewModelXs.LL.put(uuid, r8);
        C97400Lo7 c97400Lo7Us2 = Us();
        if (c97400Lo7Us2 == null || (sessionInfo = c97400Lo7Us2.LL) == null || (mapLJII = sessionInfo.getExtraMobParams()) == null) {
            mapLJII = 02y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(mapLJII);
        linkedHashMap.putAll(mapLIZ);
        linkedHashMap.putAll(C0LFU.LIZ(r5));
        if (lValueOf != null) {
            linkedHashMap.put("double_tap_interval_ms", String.valueOf(lValueOf.longValue()));
        }
        IVideoStackChatState iVideoStackChatStateFt = ft();
        if (iVideoStackChatStateFt == null || (mapLJII2 = iVideoStackChatStateFt.wy1(r5.getUuid())) == null) {
            mapLJII2 = 02y9.LJII();
        }
        linkedHashMap.putAll(mapLJII2);
        0utq r3 = 0utq.LIZ;
        String strLIZIZ = 09RX.LIZIZ();
        strLIZIZ.toString();
        0Bqm r13 = 0FAb.LIZIZ(0Bqm.LIZ);
        if (r13 == null || (conversationLIZ = r13.LIZ(r5.getConversationId())) == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        r3.LIZIZ("double_click", r5, strLIZIZ, conversationLIZ, r8, (String) null, linkedHashMap);
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.ability.SkeletonLayoutAssemblerBridge
    public final InterfaceC96320LmN cd1(final List<? extends 0Eoa> list, final InterfaceC91070Ldu interfaceC91070Ldu, final InterfaceC90950Ldi interfaceC90950Ldi, final boolean z, final boolean z2, final 0vEO r14) {
        return new InterfaceC96320LmN(interfaceC91070Ldu, this, interfaceC90950Ldi, z, z2, list, r14) { // from class: X.0LmO
            public final Map<InterfaceC90810LdU, AbstractC86870LTe<?, ?>> LIZ;
            public final C96350LmQ LIZIZ;
            public final /* synthetic */ SkeletonLayoutAssembler LIZJ;
            public final /* synthetic */ 0vEO LIZLLL;

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            {
                Map<InterfaceC90810LdU, AbstractC86870LTe<?, ?>> mapLJII;
                this.LIZJ = this;
                this.LIZLLL = r14;
                if (Intrinsics.LJI(interfaceC91070Ldu, C91080Ldv.LIZ)) {
                    C90800LdT.LIZ.getClass();
                    List<InterfaceC90810LdU> list2 = C90800LdT.LJFF;
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : list2) {
                        AbstractC86870LTe<?, ?> abstractC86870LTeEt = this.et((InterfaceC90810LdU) obj, interfaceC90950Ldi, z, z2);
                        if (abstractC86870LTeEt != null) {
                            arrayList.add(new Pair(obj, abstractC86870LTeEt));
                        }
                    }
                    mapLJII = 02y9.LJIJJ(arrayList);
                } else if (interfaceC91070Ldu instanceof 0vEG) {
                    List list3 = ((0vEG) interfaceC91070Ldu).LIZ;
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj2 : list3) {
                        AbstractC86870LTe<?, ?> abstractC86870LTeEt2 = this.et((InterfaceC90810LdU) obj2, interfaceC90950Ldi, z, z2);
                        if (abstractC86870LTeEt2 != null) {
                            arrayList2.add(new Pair(obj2, abstractC86870LTeEt2));
                        }
                    }
                    mapLJII = 02y9.LJIJJ(arrayList2);
                } else if (interfaceC91070Ldu instanceof 0vEE) {
                    List listSingletonList = Collections.singletonList(((0vEE) interfaceC91070Ldu).LIZ);
                    ArrayList arrayList3 = new ArrayList();
                    for (Object obj3 : listSingletonList) {
                        AbstractC86870LTe<?, ?> abstractC86870LTeEt3 = this.et((InterfaceC90810LdU) obj3, interfaceC90950Ldi, z, z2);
                        if (abstractC86870LTeEt3 != null) {
                            arrayList3.add(new Pair(obj3, abstractC86870LTeEt3));
                        }
                    }
                    mapLJII = 02y9.LJIJJ(arrayList3);
                } else {
                    if (!(interfaceC91070Ldu instanceof 0vE1)) {
                        throw new 09uT();
                    }
                    mapLJII = 02y9.LJII();
                }
                this.LIZ = mapLJII;
                this.getClass();
                this.LIZIZ = new C96350LmQ(interfaceC90950Ldi, this);
                Iterator<T> it = mapLJII.values().iterator();
                while (it.hasNext()) {
                    ((AbstractC86870LTe) it.next()).LIZJ(list);
                }
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            /* JADX WARN: Removed duplicated region for block: B:108:0x01c4  */
            /* JADX WARN: Removed duplicated region for block: B:118:0x020c  */
            /* JADX WARN: Removed duplicated region for block: B:119:0x020f  */
            /* JADX WARN: Removed duplicated region for block: B:30:0x0090  */
            /* JADX WARN: Removed duplicated region for block: B:32:0x0094  */
            /* JADX WARN: Removed duplicated region for block: B:35:0x009a  */
            /* JADX WARN: Removed duplicated region for block: B:39:0x00a7 A[ADDED_TO_REGION] */
            /* JADX WARN: Removed duplicated region for block: B:49:0x00dc  */
            /* JADX WARN: Removed duplicated region for block: B:64:0x0109  */
            /* JADX WARN: Removed duplicated region for block: B:65:0x010c  */
            /* JADX WARN: Removed duplicated region for block: B:78:0x013b  */
            /* JADX WARN: Removed duplicated region for block: B:82:0x0145 A[PHI: r19
  0x0145: PHI (r19v1 boolean) = (r19v0 boolean), (r19v6 boolean) binds: [B:80:0x0141, B:26:0x0086] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:85:0x014b A[PHI: r19 r20
  0x014b: PHI (r19v2 boolean) = (r19v1 boolean), (r19v5 boolean) binds: [B:83:0x0147, B:29:0x008e] A[DONT_GENERATE, DONT_INLINE]
  0x014b: PHI (r20v1 boolean) = (r20v0 boolean), (r20v4 boolean) binds: [B:83:0x0147, B:29:0x008e] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:91:0x0179  */
            @Override // X.InterfaceC96320LmN
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final X.C91060Ldt LIZ(java.util.List<? extends X.0Eoa> r29, X.0Eoa r30, int r31) throws X.09uT {
                /*
                    Method dump skipped, instructions count: 536
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C96330LmO.LIZ(java.util.List, X.0Eoa, int):X.0Ldt");
            }
        };
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final 049q communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope() {
        049q r0 = this.LLLJL;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLLJIL;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLLJIL = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{ChatRoomScope.class});
        this.LLLJL = r02;
        return r02;
    }

    public final InterfaceC99720Lrr ct() {
        InterfaceC99720Lrr interfaceC99720Lrr = this.LLLIZZ;
        if (interfaceC99720Lrr != null) {
            return interfaceC99720Lrr;
        }
        synchronized (this) {
            InterfaceC99720Lrr interfaceC99720Lrr2 = this.LLLIZZ;
            if (interfaceC99720Lrr2 != null) {
                return interfaceC99720Lrr2;
            }
            049q r1 = communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
            InterfaceC99720Lrr interfaceC99720Lrr3 = r1 != null ? (InterfaceC99720Lrr) r1.getAbility(InterfaceC99720Lrr.class) : null;
            this.LLLIZZ = interfaceC99720Lrr3;
            return interfaceC99720Lrr3 == null ? 0w1Y.LIZ : interfaceC99720Lrr3;
        }
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.ability.SkeletonLayoutAssemblerBridge
    public final 0vPL eQ2(0Eoa r3) {
        SessionInfo sessionInfo;
        C97400Lo7 c97400Lo7Us = Us();
        return (c97400Lo7Us == null || (sessionInfo = c97400Lo7Us.LL) == null || !sessionInfo.isReportPage()) ? 0vPN.LIZ : new 0vPM(new 0vKe(r3, this));
    }

    /* JADX WARN: Type inference failed for: r0v51, types: [X.0LdD] */
    public final AbstractC86870LTe<?, ?> et(InterfaceC90810LdU interfaceC90810LdU, InterfaceC90950Ldi interfaceC90950Ldi, boolean z, boolean z2) {
        SessionInfo sessionInfo;
        String conversationId;
        SessionInfo sessionInfo2;
        SessionInfo sessionInfo3;
        SessionInfo sessionInfo4;
        final C99620Lrh c99620LrhLIZ;
        SessionInfo sessionInfo5;
        C97400Lo7 c97400Lo7Us;
        SessionInfo sessionInfo6;
        Map<InterfaceC90810LdU, ? extends Function0<? extends AbstractC86870LTe<?, ?>>> map = this.LLLIIIIL;
        Function0<? extends AbstractC86870LTe<?, ?>> function0 = map != null ? map.get(interfaceC90810LdU) : null;
        if (function0 != null) {
            AbstractC86870LTe<?, ?> abstractC86870LTe = (AbstractC86870LTe) function0.invoke();
            if (abstractC86870LTe == null || !Intrinsics.LJI(interfaceC90810LdU, C90820LdV.LIZ) || !interfaceC90950Ldi.LIZJ() || (c97400Lo7Us = Us()) == null || (sessionInfo6 = c97400Lo7Us.LL) == null || !sessionInfo6.isGroupChat()) {
                return abstractC86870LTe;
            }
            C97400Lo7 c97400Lo7Us2 = Us();
            return new 0vPs(abstractC86870LTe, c97400Lo7Us2 != null ? c97400Lo7Us2.LL : null);
        }
        if (!Intrinsics.LJI(interfaceC90810LdU, C90830LdW.LIZ)) {
            if (Intrinsics.LJI(interfaceC90810LdU, C90890Ldc.LIZ)) {
                if (!((Boolean) this.LLLFZ.getValue()).booleanValue()) {
                    C97400Lo7 c97400Lo7Us3 = Us();
                    return (c97400Lo7Us3 == null || (sessionInfo5 = c97400Lo7Us3.LL) == null || !sessionInfo5.isSingleChat()) ? new 0v6x(this.LLLF) : new 0v6w(this.LLLF, this.LLLFF, gt());
                }
            } else if (Intrinsics.LJI(interfaceC90810LdU, C90840LdX.LIZ)) {
                if (((Boolean) this.LLLFZ.getValue()).booleanValue()) {
                    return new 0v6v(new 0v74(this));
                }
            } else {
                if (Intrinsics.LJI(interfaceC90810LdU, C90860LdZ.LIZ)) {
                    return new 0w2g(new 0v75(this), this.LLLF, new 0vEg(this));
                }
                if (Intrinsics.LJI(interfaceC90810LdU, C90880Ldb.LIZ)) {
                    return new 0vKg();
                }
                if (Intrinsics.LJI(interfaceC90810LdU, C90850LdY.LIZ)) {
                    return new 0w5G(this.LLLF, new 0v97(this), this.LLLFF, new 0v9k(this), new 0v98(this), new 0v99(this), new 0v9A(this), new 0v76(z));
                }
                C90870Lda c90870Lda = C90870Lda.LIZ;
                if (Intrinsics.LJI(interfaceC90810LdU, c90870Lda)) {
                    IIMQuotedAreaService.LIZ.getClass();
                    IIMQuotedAreaService iIMQuotedAreaServiceLIZ = C0LTU.LIZ();
                    if (iIMQuotedAreaServiceLIZ != null && (c99620LrhLIZ = iIMQuotedAreaServiceLIZ.LIZ((IStoryV2AnimViewModel) this.LLJJJIL.LIZ(), ct(), 04nN.LJIIL(this))) != null) {
                        final C90620LdB c90620LdB = this.LLLIIIL;
                        if (c90620LdB == null) {
                            return c99620LrhLIZ;
                        }
                        final ?? r0 = new InterfaceC90630LdC() { // from class: X.0LdD
                            @Override // X.InterfaceC90630LdC
                            public final C86940LTl LIZ(0Eoa r13, C86940LTl c86940LTl) {
                                C90620LdB c90620LdB2 = c90620LdB;
                                c90620LdB2.getClass();
                                if (!r13.isPinned() || !c90620LdB2.LIZ.LIZ()) {
                                    return c86940LTl;
                                }
                                C86860LTd c86860LTd = c86940LTl.LL;
                                return c90620LdB2.LIZ(r13, c86860LTd.LLJJIJIIJIL) != null ? new C86940LTl(C86860LTd.LIZ(c86860LTd, null, false, 0LyN.LIZ, null, null, false, null, false, 507), c86940LTl.LLJJIJI) : c86940LTl;
                            }
                        };
                        return new AbstractC86870LTe<RECEIVER, C86940LTl>(c99620LrhLIZ, r0) { // from class: X.0LTf
                            public final AbstractC86870LTe<RECEIVER, C86940LTl> LIZLLL;
                            public final InterfaceC90630LdC LJ;

                            {
                                super(c99620LrhLIZ.LIZ, c99620LrhLIZ.LIZIZ);
                                this.LIZLLL = c99620LrhLIZ;
                                this.LJ = r0;
                            }

                            @Override // X.AbstractC86870LTe
                            public final C91170Le4<C86940LTl> LIZIZ(List<? extends 0Eoa> list, 0Eoa r6, int i) {
                                C91170Le4<C86940LTl> c91170Le4LIZIZ = this.LIZLLL.LIZIZ(list, r6, i);
                                C86940LTl c86940LTlLIZ = this.LJ.LIZ(r6, c91170Le4LIZIZ.LIZ);
                                return c86940LTlLIZ == c91170Le4LIZIZ.LIZ ? c91170Le4LIZIZ : new C91170Le4<>(c86940LTlLIZ, c86940LTlLIZ.LL.LIZIZ());
                            }

                            @Override // X.AbstractC86870LTe
                            public final void LIZJ(List<? extends 0Eoa> list) {
                                this.LIZLLL.LIZJ(list);
                            }
                        };
                    }
                } else {
                    if (Intrinsics.LJI(interfaceC90810LdU, C90910Lde.LIZ)) {
                        C97400Lo7 c97400Lo7Us4 = Us();
                        final 0w5c r8 = new 0w5c(interfaceC90950Ldi, (c97400Lo7Us4 == null || (sessionInfo4 = c97400Lo7Us4.LL) == null || !sessionInfo4.isGroupChat()) ? false : true, this.LLLF, this.LLLFFI, new 0w7M(this), z2);
                        C90620LdB c90620LdB2 = this.LLLIIIL;
                        if (c90620LdB2 == null) {
                            return r8;
                        }
                        Map<InterfaceC90810LdU, ? extends Function0<? extends AbstractC86870LTe<?, ?>>> map2 = this.LLLIIIIL;
                        boolean z3 = map2 != null && map2.containsKey(c90870Lda);
                        final boolean zLIZJ = interfaceC90950Ldi.LIZJ();
                        final boolean z4 = m.LJIIIZ().LJIIJJI(31744, 0, "im_pinned_username_slot_light_bind", true) == 1;
                        final C90670LdG c90670LdG = c90620LdB2.LIZ;
                        final 0Z3u r10 = z3 ? new 0Z3u() : new C90650LdE(c90620LdB2);
                        final C90660LdF c90660LdF = new C90660LdF(c90620LdB2);
                        return new AbstractC86870LTe<UsernameReusedSkeletonUIContent, C90750LdO>(r8, c90670LdG, r10, c90660LdF, zLIZJ, z4) { // from class: X.0LdA
                            public final AbstractC86870LTe<UsernameReusedSkeletonUIContent, C90750LdO> LIZLLL;
                            public final C90670LdG LJ;
                            public final 038Y<List<? extends 0Eoa>, 0Eoa, Integer, 0Use> LJFF;
                            public final Function1<0Eoa, 0w5m> LJI;
                            public final boolean LJII;

                            {
                                super(new C91210Le8(02zz.LIZ(PinnedUsernameReusedSkeletonUIContent.class), zLIZJ ? 2131562645 : z4 ? 2131562643 : 2131562642), r8.LIZIZ);
                                this.LIZLLL = r8;
                                this.LJ = c90670LdG;
                                this.LJFF = r10;
                                this.LJI = c90660LdF;
                                this.LJII = zLIZJ;
                            }

                            /* JADX WARN: Removed duplicated region for block: B:36:0x0085  */
                            @Override // X.AbstractC86870LTe
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                                To view partially-correct add '--show-bad-code' argument
                            */
                            public final X.C91170Le4<X.C90750LdO> LIZIZ(java.util.List<? extends X.0Eoa> r14, X.0Eoa r15, int r16) {
                                /*
                                    r13 = this;
                                    X.0LTe<com.ss.android.ugc.aweme.im.sdk.chat.ui.slots.UsernameReusedSkeletonUIContent, X.0LdO> r0 = r13.LIZLLL
                                    r3 = r16
                                    X.0Le4 r1 = r0.LIZIZ(r14, r15, r3)
                                    boolean r0 = r15.isPinned()
                                    if (r0 == 0) goto L8f
                                    X.0LdG r0 = r13.LJ
                                    boolean r0 = r0.LIZ()
                                    if (r0 == 0) goto L8f
                                    X.038Y<java.util.List<? extends X.0Eoa>, X.0Eoa, java.lang.Integer, X.0Use> r2 = r13.LJFF
                                    java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
                                    java.lang.Object r3 = r2.invoke(r14, r15, r0)
                                    X.0Use r3 = (X.0Use) r3
                                    boolean r2 = X.C46970HoW.LJI(r15)
                                    boolean r0 = r13.LJII
                                    r6 = 0
                                    if (r0 == 0) goto L6e
                                    kotlin.jvm.functions.Function1<X.0Eoa, X.0w5m> r0 = r13.LJI
                                    java.lang.Object r9 = r0.invoke(r15)
                                    X.0w5m r9 = (X.0w5m) r9
                                L33:
                                    X.0LdG r0 = r13.LJ
                                    T r4 = r1.LIZ
                                    X.0LdO r4 = (X.C90750LdO) r4
                                    boolean r10 = r13.LJII
                                    boolean r0 = r0.LIZ()
                                    if (r0 == 0) goto L63
                                    boolean r0 = r15.isPinned()
                                    if (r0 == 0) goto L63
                                    if (r3 == 0) goto L6c
                                    r2 = 1
                                L4a:
                                    X.0LdP r7 = X.EnumC90760LdP.PIN_INDICATOR
                                    boolean r0 = r4.LIZ
                                    if (r0 != 0) goto L6a
                                    if (r2 != 0) goto L6a
                                    r8 = 0
                                L53:
                                    java.lang.String r0 = r4.LIZIZ
                                    if (r0 != 0) goto L68
                                    if (r3 == 0) goto L5b
                                    java.lang.String r6 = r3.LIZ
                                L5b:
                                    r5 = 1
                                    r11 = 0
                                    r12 = 192(0xc0, float:2.69E-43)
                                    X.0LdO r4 = X.C90750LdO.LIZ(r4, r5, r6, r7, r8, r9, r10, r11, r12)
                                L63:
                                    T r0 = r1.LIZ
                                    if (r4 != r0) goto L87
                                    return r1
                                L68:
                                    r6 = r0
                                    goto L5b
                                L6a:
                                    r8 = 1
                                    goto L53
                                L6c:
                                    r2 = 0
                                    goto L4a
                                L6e:
                                    if (r2 != 0) goto L85
                                    T r0 = r1.LIZ
                                    X.0LdO r0 = (X.C90750LdO) r0
                                    X.0w5m r9 = r0.LJ
                                    if (r9 != 0) goto L33
                                    boolean r0 = r0.LIZ
                                    if (r0 == 0) goto L85
                                    kotlin.jvm.functions.Function1<X.0Eoa, X.0w5m> r0 = r13.LJI
                                    java.lang.Object r9 = r0.invoke(r15)
                                    X.0w5m r9 = (X.0w5m) r9
                                    goto L33
                                L85:
                                    r9 = r6
                                    goto L33
                                L87:
                                    X.0Le4 r1 = new X.0Le4
                                    boolean r0 = r4.LIZ
                                    r1.<init>(r4, r0)
                                    return r1
                                L8f:
                                    return r1
                                */
                                throw new UnsupportedOperationException("Method not decompiled: X.C90610LdA.LIZIZ(java.util.List, X.0Eoa, int):X.0Le4");
                            }

                            @Override // X.AbstractC86870LTe
                            public final void LIZJ(List<? extends 0Eoa> list) {
                                this.LIZLLL.LIZJ(list);
                            }
                        };
                    }
                    if (Intrinsics.LJI(interfaceC90810LdU, C90820LdV.LIZ)) {
                        C97400Lo7 c97400Lo7Us5 = Us();
                        boolean z5 = (c97400Lo7Us5 == null || (sessionInfo3 = c97400Lo7Us5.LL) == null || !sessionInfo3.isGroupChat()) ? false : true;
                        IMSmartReplyServiceAPI.LJJLI.getClass();
                        IMSmartReplyServiceAPI iMSmartReplyServiceAPILIZ = 0FUp.LIZ();
                        C97400Lo7 c97400Lo7Us6 = Us();
                        if (c97400Lo7Us6 == null || (sessionInfo2 = c97400Lo7Us6.LL) == null || (conversationId = sessionInfo2.getConversationId()) == null) {
                            conversationId = "";
                        }
                        return z5 ? new 0vPu(interfaceC90950Ldi, true, this.LLLF) : iMSmartReplyServiceAPILIZ.LJJIZ(conversationId) ? new 0vPw() : new 0vPu(interfaceC90950Ldi, false, this.LLLF);
                    }
                    if (Intrinsics.LJI(interfaceC90810LdU, C90900Ldd.LIZ)) {
                        C97400Lo7 c97400Lo7Us7 = Us();
                        if (c97400Lo7Us7 != null && (sessionInfo = c97400Lo7Us7.LL) != null && sessionInfo.isReportPage()) {
                            return new 0vKf(new 0vEf(this));
                        }
                    } else if (Intrinsics.LJI(interfaceC90810LdU, 0vPr.LIZ)) {
                        return new 0vOb(this.LLLF);
                    }
                }
            }
        }
        return null;
    }

    public final IVideoStackChatState ft() {
        RecyclerView recyclerViewLJJLIIIJLLLLLLLZ;
        03cw r0;
        MessagePowerListAbility messagePowerListAbility = getMessagePowerListAbility();
        if (messagePowerListAbility == null || (recyclerViewLJJLIIIJLLLLLLLZ = messagePowerListAbility.LJJLIIIJLLLLLLLZ()) == null || (r0 = b.LIZ(recyclerViewLJJLIIIJLLLLLLLZ)) == null) {
            return null;
        }
        return 0vSH.LIZ(r0);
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

    public final ChatroomEventAbility getChatroomEventAbility() {
        ChatroomEventAbility chatroomEventAbility;
        ChatroomEventAbility chatroomEventAbility2 = this.LLLILZJ;
        if (chatroomEventAbility2 == null) {
            synchronized (this) {
                chatroomEventAbility2 = this.LLLILZJ;
                if (chatroomEventAbility2 == null) {
                    049q r1 = communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
                    if (r1 != null) {
                        chatroomEventAbility = (ChatroomEventAbility) r1.getAbility(ChatroomEventAbility.class);
                        04mY.LJ(chatroomEventAbility, ChatroomEventAbility.class);
                    } else {
                        chatroomEventAbility = null;
                    }
                    this.LLLILZJ = chatroomEventAbility;
                    return chatroomEventAbility;
                }
            }
        }
        return chatroomEventAbility2;
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLLJ;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLLJ;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{ChatReportPageViewModel.class, new 0vKY(this), IIMessageListViewModel.class, new 0vBa(this), AbsChatPageLightInteractionViewModel.class, new 1Ccg(this)}, defaultViewModelProviderFactory);
                    this.LLLJ = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final MessagePowerListAbility getMessagePowerListAbility() {
        MessagePowerListAbility messagePowerListAbility = this.LLLILZLLLI;
        if (messagePowerListAbility == null) {
            synchronized (this) {
                messagePowerListAbility = this.LLLILZLLLI;
                if (messagePowerListAbility == null) {
                    049q r1 = communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
                    MessagePowerListAbility messagePowerListAbility2 = r1 != null ? (MessagePowerListAbility) r1.getAbility(MessagePowerListAbility.class) : null;
                    this.LLLILZLLLI = messagePowerListAbility2;
                    return messagePowerListAbility2;
                }
            }
        }
        return messagePowerListAbility;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final boolean gt() {
        SessionInfo sessionInfo;
        0Bqm r1;
        Conversation conversationLIZ;
        C97400Lo7 c97400Lo7Us = Us();
        if (c97400Lo7Us == null || (sessionInfo = c97400Lo7Us.LL) == null || (r1 = 0FAb.LIZIZ(0Bqm.LIZ)) == null || (conversationLIZ = r1.LIZ(sessionInfo.getConversationId())) == null) {
            return false;
        }
        IMSmartReplyServiceAPI.LJJLI.getClass();
        return 0FUp.LIZ().LJJJJ(conversationLIZ);
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.ability.SkeletonLayoutAssemblerBridge
    public final EnumC99200Lr1 kK1() {
        return null;
    }

    public final void kt(0M7v r9) {
        C97400Lo7 c97400Lo7Us = Us();
        SessionInfo sessionInfo = c97400Lo7Us != null ? c97400Lo7Us.LL : null;
        Fragment fragmentLJI = 04tK.LJI(this);
        C97400Lo7 c97400Lo7Us2 = Us();
        0vCP.LIZ(r9, sessionInfo, fragmentLJI, (Function1) null, 0vAt.LIZJ(04nN.LJIIL(this), c97400Lo7Us2 != null ? c97400Lo7Us2.LL : null), new 0vCU(this), 8);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:110:0x025f  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x02aa  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x04c1  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x04ec  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x04f0  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x04f2  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x04f4 A[PHI: r2 r10
  0x04f4: PHI (r2v5 java.lang.String) = (r2v15 java.lang.String), (r2v16 java.lang.String) binds: [B:210:0x046c, B:208:0x045e] A[DONT_GENERATE, DONT_INLINE]
  0x04f4: PHI (r10v2 com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListLongPressAbility) = 
  (r10v5 com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListLongPressAbility)
  (r10v7 com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListLongPressAbility)
 binds: [B:210:0x046c, B:208:0x045e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:243:0x0533  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x054d  */
    @Override // com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.ability.SkeletonLayoutAssemblerBridge
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean mp0(android.view.View r19, X.InterfaceC95530Ll6 r20, int r21, X.0vER r22) throws X.09uT {
        /*
            Method dump skipped, instructions count: 1360
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.base.SkeletonLayoutAssembler.mp0(android.view.View, X.0Ll6, int, X.0vER):boolean");
    }

    public final void onCreate() {
        super.onCreate();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), this, SkeletonLayoutAssemblerBridge.class, (String) null, (LifecycleOwner) null);
        }
        Fragment fragmentLJI2 = 04tK.LJI(this);
        if (fragmentLJI2 != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI2, (String) null), this, MessageListTracker.class, (String) null, (LifecycleOwner) null);
        }
        Fragment fragmentLJI3 = 04tK.LJI(this);
        if (fragmentLJI3 != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI3, (String) null), this, IMessageListLightInteractionAbility.class, (String) null, (LifecycleOwner) null);
        }
        Fragment fragmentLJI4 = 04tK.LJI(this);
        if (fragmentLJI4 != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI4, (String) null), new EasterEggShareMessageAnimatorAbility(), EasterEggShareMessageAnimatorAbility.class, (String) null, (LifecycleOwner) null);
        }
        Object obj = getConfig().LLJJIJIL.get("slots_override");
        Map<InterfaceC90810LdU, ? extends Function0<? extends AbstractC86870LTe<?, ?>>> map = obj instanceof Map ? (Map) obj : null;
        this.LLLIIIIL = map;
        if (map == null || !map.containsKey(C90910Lde.LIZ)) {
            boolean z = bt().LJFF.getValue() != 0MAf.UNAVAILABLE;
            0vA4 r6 = new 0vA4(this);
            0uz0 r5 = new 0uz0(this);
            this.LLLIIIL = z ? new C90620LdB(new C90670LdG(new 0uzR(r6, r5, new 0Zwm(), new C90680LdH(0MAd.LIZ))), r5, new 0w7N(this)) : null;
        }
    }

    public final void onDestroy() {
        super.onDestroy();
        Ts();
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.ability.SkeletonLayoutAssemblerBridge
    public final String qF0(String str) {
        return str;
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

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.ability.SkeletonLayoutAssemblerBridge
    public final void u30(0Eoa r3, 0JLT r4) {
        IMPendingReactionViewModel iMPendingReactionViewModelXs = Xs();
        iMPendingReactionViewModelXs.LL.put(r3.getUuid(), r4);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.ability.SkeletonLayoutAssemblerBridge
    public final InterfaceC96320LmN xX(List<? extends 0Eoa> list, InterfaceC91070Ldu interfaceC91070Ldu) {
        return cd1(list, interfaceC91070Ldu, C90960Ldj.LIZ, true, false, null);
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.ability.SkeletonLayoutAssemblerBridge
    public final AbstractC86870LTe<?, ?> yC(InterfaceC90810LdU interfaceC90810LdU) {
        return et(interfaceC90810LdU, C90960Ldj.LIZ, true, false);
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.lightinteraction.IMessageListLightInteractionAbility
    public final void zk0(0Eoa r2) {
        this.LLJLLIL.LIZ().Ka3(r2);
    }
}
