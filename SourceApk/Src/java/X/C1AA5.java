package X;

import com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.BottomInputAssemV2;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.additional.AdditionalAreaAssem;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.inner.InputInnerAssem;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.voice.VoiceInputAssem;
import com.ss.android.ugc.aweme.tako.botpage.cards.answer.chatreply.TakoAnswerChatReplyAssem;
import com.ss.android.ugc.aweme.tako.botpage.cards.answer.image.TakoAnswerImageAssem;
import com.ss.android.ugc.aweme.tako.botpage.cards.answer.imagedisclaimer.TakoAnswerImageDisclaimerAssem;
import com.ss.android.ugc.aweme.tako.botpage.cards.answer.loading.TakoAnswerLoadingAssem;
import com.ss.android.ugc.aweme.tako.botpage.cards.answer.mix.TakoAnswerMixAssem;
import com.ss.android.ugc.aweme.tako.botpage.cards.answer.reference.TakoAnswerReferenceAssem;
import com.ss.android.ugc.aweme.tako.botpage.cards.answer.retry.TakoAnswerBubbleRetryAssem;
import com.ss.android.ugc.aweme.tako.botpage.cards.answer.retry.TakoAnswerRetryAssem;
import com.ss.android.ugc.aweme.tako.botpage.cards.answer.shortcut.TakoAnswerShortcutAssem;
import com.ss.android.ugc.aweme.tako.botpage.cards.answer.text.TakoAnswerTextAssem;
import com.ss.android.ugc.aweme.tako.botpage.cards.answer.text.TakoMultiBubbleAnswerTextAssem;
import com.ss.android.ugc.aweme.tako.botpage.cards.answer.user.TakoAnswerUserAssem;
import com.ss.android.ugc.aweme.tako.botpage.cards.answer.userlanding.TakoUserLandingStoryAssem;
import com.ss.android.ugc.aweme.tako.botpage.cards.answer.userlist.TakoAnswerUserListAssem;
import com.ss.android.ugc.aweme.tako.botpage.cards.answer.video.TakoAnswerStrongVideoListAssem;
import com.ss.android.ugc.aweme.tako.botpage.cards.answer.videoenhanced.TakoAnswerVideoEnhancedAssem;
import com.ss.android.ugc.aweme.tako.botpage.cards.answer.videogeneration.TakoAnswerVideoGenerationAssem;
import com.ss.android.ugc.aweme.tako.botpage.cards.anycard.TakoAnyLynxCardAssem;
import com.ss.android.ugc.aweme.tako.botpage.cards.carry.actionbar.hint.TakoCarryActionHintAssem;
import com.ss.android.ugc.aweme.tako.botpage.cards.carry.actionbar.introduction.TakoCarryActionIntroductionAssem;
import com.ss.android.ugc.aweme.tako.botpage.cards.carry.feed.TakoCarryFeedCardAssem;
import com.ss.android.ugc.aweme.tako.botpage.cards.carry.search.TakoCarrySearchAnswerCardAssem;
import com.ss.android.ugc.aweme.tako.botpage.cards.carry.send.TakoCarriedSendAssem;
import com.ss.android.ugc.aweme.tako.botpage.cards.carry.userlanding.TakoUserLandingCardAssem;
import com.ss.android.ugc.aweme.tako.botpage.cards.carry.welcome.TakoWelcomeCardAssem;
import com.ss.android.ugc.aweme.tako.botpage.cards.disclaimer.AIBotPinnedDisclaimerAssem;
import com.ss.android.ugc.aweme.tako.botpage.cards.disclaimer.TakoDisclaimerAssem;
import com.ss.android.ugc.aweme.tako.botpage.cards.interceptor.TakoInterceptorAssem;
import com.ss.android.ugc.aweme.tako.botpage.cards.memory.TakoMemoryHintAssem;
import com.ss.android.ugc.aweme.tako.botpage.cards.p002default.TakoDefaultAnswerAssem;
import com.ss.android.ugc.aweme.tako.botpage.cards.p002default.TakoDefaultSendAssem;
import com.ss.android.ugc.aweme.tako.botpage.cards.send.imagetext.TakoSendImageTextAssem;
import com.ss.android.ugc.aweme.tako.botpage.cards.send.text.TakoSendTextAssem;
import com.ss.android.ugc.aweme.tako.botpage.cards.sendvideo.TakoSendVideoAssem;
import com.ss.android.ugc.aweme.tako.botpage.cards.sharetotako.ShareVideoToTakoAssem;
import com.ss.android.ugc.aweme.tako.botpage.cards.sug.TakoFirstSugTitleAssem;
import com.ss.android.ugc.aweme.tako.botpage.cards.sug.TakoSugListCardAssem;
import com.ss.android.ugc.aweme.tako.botpage.cards.sug.TakoSugLynxCardAssem;
import com.ss.android.ugc.aweme.tako.botpage.cards.time.TakoMsgTimeAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.loading.TakoLoadingAssem;
import com.ss.android.ugc.aweme.tako.experiment.TakoMiddlePageFirstFrameOptExperiment;
import com.ss.android.ugc.aweme.tako.multiconversation.sug.TakoMiddlePageAssem;
import com.ss.android.ugc.aweme.tako.multiconversation.sug.TakoMiddlePageSugAssem;
import com.ss.android.ugc.aweme.tako.multiconversation.sug.TakoMiddlePageSugListCardAssem;
import com.ss.android.ugc.aweme.tako.nimblecard.NimbleCardAnswerAssem;
import com.ss.android.ugc.aweme.tako.nimblecard.flexnimble.protocol.FlexNimbleCardAnswerAssem;
import com.ss.android.ugc.aweme.tako.otherpage.share.cards.sharetitle.TakoShareTitleAssem;
import com.ss.android.ugc.aweme.tako.ui.TakoContentAssem;
import java.util.List;

/* renamed from: X.1AA5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AA5 {
    public static final List<039i<?>> LIZ;

    static {
        05qG r1 = 0303.LIZIZ();
        if (!((TakoMiddlePageFirstFrameOptExperiment.Config) TakoMiddlePageFirstFrameOptExperiment.LIZIZ.getValue()).enterMethod.isEmpty()) {
            r1.add(02zz.LIZ(TakoMiddlePageAssem.class));
        }
        r1.add(02zz.LIZ(TakoMiddlePageSugListCardAssem.class));
        if (C19x0.LIZ()) {
            r1.add(02zz.LIZ(TakoMiddlePageSugAssem.class));
        }
        r1.add(02zz.LIZ(TakoShareTitleAssem.class));
        r1.add(02zz.LIZ(TakoSugListCardAssem.class));
        r1.add(02zz.LIZ(TakoInterceptorAssem.class));
        r1.add(02zz.LIZ(TakoMemoryHintAssem.class));
        r1.add(02zz.LIZ(AIBotPinnedDisclaimerAssem.class));
        r1.add(02zz.LIZ(TakoMsgTimeAssem.class));
        r1.add(02zz.LIZ(TakoCarryActionHintAssem.class));
        r1.add(02zz.LIZ(TakoSugLynxCardAssem.class));
        r1.add(02zz.LIZ(TakoAnyLynxCardAssem.class));
        r1.add(02zz.LIZ(TakoFirstSugTitleAssem.class));
        r1.add(02zz.LIZ(TakoUserLandingCardAssem.class));
        r1.add(02zz.LIZ(TakoContentAssem.class));
        r1.add(02zz.LIZ(ShareVideoToTakoAssem.class));
        r1.add(02zz.LIZ(TakoLoadingAssem.class));
        r1.add(02zz.LIZ(TakoDisclaimerAssem.class));
        r1.add(02zz.LIZ(TakoAnswerImageDisclaimerAssem.class));
        r1.add(02zz.LIZ(TakoAnswerChatReplyAssem.class));
        r1.add(02zz.LIZ(TakoAnswerImageAssem.class));
        r1.add(02zz.LIZ(TakoAnswerLoadingAssem.class));
        r1.add(02zz.LIZ(TakoAnswerMixAssem.class));
        r1.add(02zz.LIZ(TakoAnswerReferenceAssem.class));
        r1.add(02zz.LIZ(TakoAnswerBubbleRetryAssem.class));
        r1.add(02zz.LIZ(TakoAnswerRetryAssem.class));
        r1.add(02zz.LIZ(TakoAnswerShortcutAssem.class));
        r1.add(02zz.LIZ(TakoAnswerTextAssem.class));
        r1.add(02zz.LIZ(TakoMultiBubbleAnswerTextAssem.class));
        r1.add(02zz.LIZ(TakoAnswerUserAssem.class));
        r1.add(02zz.LIZ(TakoUserLandingStoryAssem.class));
        r1.add(02zz.LIZ(TakoAnswerUserListAssem.class));
        r1.add(02zz.LIZ(TakoAnswerStrongVideoListAssem.class));
        r1.add(02zz.LIZ(TakoAnswerVideoEnhancedAssem.class));
        r1.add(02zz.LIZ(TakoAnswerVideoGenerationAssem.class));
        r1.add(02zz.LIZ(TakoCarryActionIntroductionAssem.class));
        r1.add(02zz.LIZ(TakoCarryFeedCardAssem.class));
        r1.add(02zz.LIZ(TakoCarrySearchAnswerCardAssem.class));
        r1.add(02zz.LIZ(TakoCarriedSendAssem.class));
        r1.add(02zz.LIZ(TakoWelcomeCardAssem.class));
        r1.add(02zz.LIZ(TakoDefaultAnswerAssem.class));
        r1.add(02zz.LIZ(TakoDefaultSendAssem.class));
        r1.add(02zz.LIZ(TakoSendImageTextAssem.class));
        r1.add(02zz.LIZ(TakoSendTextAssem.class));
        r1.add(02zz.LIZ(TakoSendVideoAssem.class));
        r1.add(02zz.LIZ(NimbleCardAnswerAssem.class));
        r1.add(02zz.LIZ(FlexNimbleCardAnswerAssem.class));
        r1.add(02zz.LIZ(BottomInputAssemV2.class));
        r1.add(02zz.LIZ(AdditionalAreaAssem.class));
        r1.add(02zz.LIZ(InputInnerAssem.class));
        r1.add(02zz.LIZ(VoiceInputAssem.class));
        LIZ = 0303.LIZ(r1);
    }
}
