package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.02zz;
import X.039i;
import X.03Bu;
import X.03jA;
import X.06U0;
import X.084X;
import X.08CD;
import X.08CE;
import X.0Bzb;
import X.0C7t;
import X.0CbE;
import X.0CpX;
import X.0DxK;
import X.0FnY;
import X.0FuK;
import X.0GBl;
import X.0GeD;
import X.0NVc;
import X.0NaS;
import X.0R9Z;
import X.0S1t;
import X.0uDw;
import X.0vf3;
import X.12F3;
import X.12F4;
import X.12F6;
import X.12FD;
import X.12Fe;
import X.12SH;
import X.159P;
import X.19xc;
import X.1E8n;
import X.1E8v;
import X.AbstractC2545057e;
import X.C007504Ae;
import X.C05EY;
import X.C0A01;
import X.C0I0E;
import X.C213230d3b;
import X.C2605059m;
import X.C295305Mw;
import X.C453809zY;
import X.EnumC113440JaQ;
import X.EnumC113450JaR;
import X.EnumC113470JaT;
import X.InterfaceC409309sN;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.survey.model.SurveySecondQuestion;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.tts.pigeon.container.BasePigeonContainer;
import com.bytedance.tts.pigeon.paas.detailpage.component.impl.PigeonConversationComponent;
import com.bytedance.tts.pigeon.paas.detailpage.component.impl.message.PigeonMessageListComponent;
import com.bytedance.tts.pigeon.paas.detailpage.component.impl.message.PigeonMessageSenderComponent;
import com.google.android.play.core.appupdate.b;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.chatdetail.redesign.operation.editinfo.EditGroupInfoChangeAvatarAssem;
import com.ss.android.ugc.aweme.chatdetail.redesign.operation.editinfo.EditGroupInfoContainerAssem;
import com.ss.android.ugc.aweme.chatdetail.redesign.operation.editinfo.EditGroupInfoEditDescAssem;
import com.ss.android.ugc.aweme.chatdetail.redesign.operation.editinfo.EditGroupInfoEditNameAssem;
import com.ss.android.ugc.aweme.chatdetail.redesign.operation.editinfo.EditGroupInfoNavAssem;
import com.ss.android.ugc.aweme.chatdetail.redesign.operation.manage.assem.ManageGroupNavAssem;
import com.ss.android.ugc.aweme.chatdetail.redesign.operation.manage.fragment.ManageGroupContentAssem;
import com.ss.android.ugc.aweme.detailpage.audit.assem.AuditRequestBottomAssem;
import com.ss.android.ugc.aweme.detailpage.audit.assem.AuditRequestListAssem;
import com.ss.android.ugc.aweme.detailpage.audit.assem.AuditRequestNavAssem;
import com.ss.android.ugc.aweme.detailpage.audit.assem.AuditRequestStatusViewAssem;
import com.ss.android.ugc.aweme.detailpage.manageadmin.assem.ManageAdminListAssem;
import com.ss.android.ugc.aweme.detailpage.manageadmin.assem.ManageAdminNavAssem;
import com.ss.android.ugc.aweme.ecommerce.base.messagecenter.pigeon.components.EventCenterComponent;
import com.ss.android.ugc.aweme.ecommerce.base.osp.bottom.MiniOspBottomWidget;
import com.ss.android.ugc.aweme.explore.data.ExploreCustomTopicResponse;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.assem.bot.BotDetailMixOperationAssem;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.assem.bot.BotDetailNavAssem;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.assem.bot.BotDetailSwitchOperationAssem;
import com.ss.android.ugc.aweme.im.service.impl.AutoMessageTooltipHelper;
import com.ss.android.ugc.aweme.ml.api.WeakNetworkPortraitServiceDefault;
import com.ss.android.ugc.aweme.notice.api.services.BulletinArchiveTarget;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.search.pages.middlepage.takoentrance.ui.MixedRoundFloatingButtonAssem;
import com.ss.android.ugc.aweme.search.pages.middlepage.takoentrance.ui.TakoKeyboardCustomButtonAssem;
import com.ss.android.ugc.aweme.search.pages.middlepage.takoentrance.ui.TakoSingleRoundButtonAssem;
import com.ss.android.ugc.aweme.search.pages.middlepage.voiceentrance.VoiceFloatingButtonAssem;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.assem.SearchDynamicFilterAssem;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.assem.SearchDynamicMusicAssem;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.assem.SearchDynamicParamsHandleAssem;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.assem.SearchDynamicSurveyAssem;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.assem.SearchDynamicVideoAssem;
import com.ss.android.ugc.aweme.share.invitelink.InviteLinkActionAssem;
import com.ss.android.ugc.aweme.share.invitelink.InviteLinkContainerAssem;
import com.ss.android.ugc.aweme.share.invitelink.InviteLinkGroupInfoAssem;
import com.ss.android.ugc.aweme.share.invitelink.InviteLinkNavAssem;
import com.ss.android.ugc.aweme.sticker.data.TextStickerInfo;
import com.ss.android.ugc.aweme.tako.startup.onboarding.ui.TakoOnboardingAssem;
import com.ss.android.ugc.aweme.tako.ui.compose.TakoComposeHostAssem;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.EditViewUIState;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.StoryStreakTextStickerStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextEventTrackingModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMobModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMotionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerCompatModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.FeedPhotoSlideFailDetectAssem;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoDynamicBgColorComponent;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoModeLastImageHintAssem;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class AFwS183S0000000_9_I1 extends 02zD implements Function1 {
    public static final /* synthetic */ AtomicReferenceArray arr$ = new AtomicReferenceArray(112);
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AFwS183S0000000_9_I1(int i) {
        super(1);
        this.$t = i;
    }

    public static AFwS183S0000000_9_I1 get$arr$(int i) {
        AFwS183S0000000_9_I1 aFwS183S0000000_9_I1 = (AFwS183S0000000_9_I1) arr$.get(i);
        if (aFwS183S0000000_9_I1 != null) {
            return aFwS183S0000000_9_I1;
        }
        arr$.compareAndSet(i, null, new AFwS183S0000000_9_I1(i));
        return (AFwS183S0000000_9_I1) arr$.get(i);
    }

    public static final Object invoke$0(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        ((StandardFeedBottomBannerConfig.InteractionBuilder) obj).withArrow(new StandardFeedBottomBannerConfig.InteractionBuilder.withArrow.1());
        return Unit.LIZ;
    }

    public static final Object invoke$1(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        ((StandardFeedBottomBannerConfig.IconBuilder) obj).setLocalRes(2130775256);
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$10(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        ((Number) obj).longValue();
        return "?";
    }

    public static final Object invoke$100(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        C2605059m c2605059m = C2605059m.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showGotoSystemSettingsDialog: settings session finished with ");
        sbLIZ.append(obj);
        C2605059m.LIZLLL("LocationController", 02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }

    public static final Object invoke$101(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        return Boolean.TRUE;
    }

    public static final Object invoke$102(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        return Boolean.valueOf(06U0.LIZ());
    }

    public static final Object invoke$103(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        return 0FuK.LIZJ(Long.valueOf(((0FnY) obj).creatorUserId));
    }

    public static final Object invoke$104(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        C0I0E c0i0eLIZ = 0FuK.LIZ((String) obj);
        if (c0i0eLIZ != null) {
            return c0i0eLIZ.LJ();
        }
        return null;
    }

    public static final Object invoke$105(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        return Boolean.valueOf(((Conversation) obj).getUnreadCount() == 0);
    }

    public static final Object invoke$106(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        return ((Conversation) obj).getConversationId();
    }

    public static final /* bridge */ /* synthetic */ Object invoke$107(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$108(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        ((Number) obj).intValue();
        return null;
    }

    public static final Object invoke$109(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        Context context = (Context) obj;
        if (context != null) {
            return C007504Ae.LIZ(context);
        }
        return null;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$11(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$110(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        UserStory userStory = (UserStory) obj;
        return userStory.copy(userStory.stories, userStory.totalCount, userStory.currentPosition, true, userStory.minCursor, userStory.maxCursor, userStory.hasMoreAfter, userStory.hasMoreBefore, userStory.lastStoryCreatedAt, userStory.isPostStyle, userStory.metaDataList, userStory.userFilterStoryInfo, userStory.isStoryGuideCard, userStory.highlightSkylightUser, userStory.originTotalCount, userStory.currentInfo, userStory.fakeSelfStoryCollection, userStory.fakeAwemeShell, userStory.maxViewedInfo, userStory.firstUnViewedStoryIdx, userStory.shouldStartFromUnViewedStoryIdx, userStory.totalVV, userStory.unReadStoryAids, userStory.unviewedBlinks, false);
    }

    public static final Object invoke$111(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        return Boolean.TRUE;
    }

    public static final Object invoke$12(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        C05EY c05ey = (C05EY) obj;
        c05ey.LL = 02zz.LIZ(EditGroupInfoNavAssem.class);
        c05ey.LLJJJJJIL = 2131371673;
        return Unit.LIZ;
    }

    public static final Object invoke$13(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        C05EY c05ey = (C05EY) obj;
        c05ey.LL = 02zz.LIZ(EditGroupInfoChangeAvatarAssem.class);
        c05ey.LLJJJJJIL = 2131367176;
        return Unit.LIZ;
    }

    public static final Object invoke$14(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        C05EY c05ey = (C05EY) obj;
        c05ey.LL = 02zz.LIZ(EditGroupInfoEditNameAssem.class);
        c05ey.LLJJJJJIL = 2131371667;
        return Unit.LIZ;
    }

    public static final Object invoke$15(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        C05EY c05ey = (C05EY) obj;
        c05ey.LL = 02zz.LIZ(EditGroupInfoEditDescAssem.class);
        c05ey.LLJJJJJIL = 2131371625;
        return Unit.LIZ;
    }

    public static final Object invoke$16(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        C05EY c05ey = (C05EY) obj;
        c05ey.LL = 02zz.LIZ(EditGroupInfoContainerAssem.class);
        c05ey.LLJJJJJIL = 2131371700;
        return Unit.LIZ;
    }

    public static final Object invoke$17(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        C05EY c05ey = (C05EY) obj;
        c05ey.LL = 02zz.LIZ(ManageGroupNavAssem.class);
        c05ey.LLJJJJJIL = 2131381795;
        return Unit.LIZ;
    }

    public static final Object invoke$18(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        C05EY c05ey = (C05EY) obj;
        c05ey.LL = 02zz.LIZ(ManageGroupContentAssem.class);
        c05ey.LLJJJJJIL = 2131381782;
        return Unit.LIZ;
    }

    public static final Object invoke$19(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        boolean z;
        List list = (List) ((Map.Entry) obj).getValue();
        if ((list instanceof Collection) && list.isEmpty()) {
            z = true;
        } else {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                if (!((03Bu) it2.next()).isDisposed()) {
                    z = false;
                    break;
                }
            }
            z = true;
        }
        return Boolean.valueOf(z);
    }

    public static final Object invoke$2(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        StandardFeedBottomBannerConfig.StyleBuilder styleBuilder = (StandardFeedBottomBannerConfig.StyleBuilder) obj;
        styleBuilder.setPaddingStartDp(12);
        styleBuilder.setPaddingEndDp(12);
        return Unit.LIZ;
    }

    public static final Object invoke$20(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        AbstractC2545057e abstractC2545057e = (AbstractC2545057e) obj;
        039i<? extends T> r0 = 03jA.LIZIZ.LIZJ();
        if (r0 != 0) {
            abstractC2545057e.LL = r0;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$21(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        C05EY c05ey = (C05EY) obj;
        c05ey.LL = 02zz.LIZ(AuditRequestNavAssem.class);
        c05ey.LLJJJJJIL = 2131363893;
        return Unit.LIZ;
    }

    public static final Object invoke$22(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        C05EY c05ey = (C05EY) obj;
        c05ey.LL = 02zz.LIZ(AuditRequestListAssem.class);
        c05ey.LLJJJJJIL = 2131363892;
        return Unit.LIZ;
    }

    public static final Object invoke$23(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        C295305Mw c295305Mw = (C295305Mw) obj;
        c295305Mw.LL = 02zz.LIZ(AuditRequestBottomAssem.class);
        c295305Mw.LLJJJJJIL = 2131363886;
        return Unit.LIZ;
    }

    public static final Object invoke$24(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        C05EY c05ey = (C05EY) obj;
        c05ey.LL = 02zz.LIZ(AuditRequestStatusViewAssem.class);
        c05ey.LLJJJJJIL = 2131363895;
        return Unit.LIZ;
    }

    public static final Object invoke$25(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        C05EY c05ey = (C05EY) obj;
        c05ey.LL = 02zz.LIZ(ManageAdminListAssem.class);
        c05ey.LLJJJJJIL = 2131381767;
        return Unit.LIZ;
    }

    public static final Object invoke$26(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        C05EY c05ey = (C05EY) obj;
        c05ey.LL = 02zz.LIZ(ManageAdminNavAssem.class);
        c05ey.LLJJJJJIL = 2131381770;
        return Unit.LIZ;
    }

    public static final Object invoke$27(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        return Boolean.valueOf(((String) obj).length() > 0);
    }

    public static final Object invoke$28(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        return c0.LJLJJI((String) obj).toString();
    }

    public static final Object invoke$29(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        ExploreCustomTopicResponse exploreCustomTopicResponse = (ExploreCustomTopicResponse) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(exploreCustomTopicResponse.topicId);
        sbLIZ.append(exploreCustomTopicResponse.hasRedPoint);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$3(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        C05EY c05ey = (C05EY) obj;
        c05ey.LL = 02zz.LIZ(BotDetailNavAssem.class);
        c05ey.LLJJJJJIL = 2131370244;
        return Unit.LIZ;
    }

    public static final Object invoke$30(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        return Boolean.valueOf(((BulletinArchiveTarget) obj).isArchived());
    }

    public static final Object invoke$31(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        return ((BulletinArchiveTarget) obj).channelId;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$32(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$33(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        C05EY c05ey = (C05EY) obj;
        c05ey.LL = 02zz.LIZ(0R9Z.LIZ() ? TakoSingleRoundButtonAssem.class : TakoKeyboardCustomButtonAssem.class);
        c05ey.LLJJJJJIL = 2131365480;
        return Unit.LIZ;
    }

    public static final Object invoke$34(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        C05EY c05ey = (C05EY) obj;
        c05ey.LL = 02zz.LIZ(MixedRoundFloatingButtonAssem.class);
        c05ey.LLJJJJJIL = 2131365480;
        return Unit.LIZ;
    }

    public static final Object invoke$35(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        C05EY c05ey = (C05EY) obj;
        c05ey.LL = 02zz.LIZ(VoiceFloatingButtonAssem.class);
        c05ey.LLJJJJJIL = 2131365480;
        return Unit.LIZ;
    }

    public static final Object invoke$36(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        084X r1 = new 084X(Boolean.TRUE);
        obj.getClass();
        return new 0GeD(r1);
    }

    public static final Object invoke$37(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        084X r1 = new 084X(Boolean.FALSE);
        obj.getClass();
        return new 0GeD(r1);
    }

    public static final Object invoke$38(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        084X r1 = new 084X(Boolean.FALSE);
        obj.getClass();
        return new 0GeD(r1);
    }

    public static final Object invoke$39(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        084X r1 = new 084X(Boolean.TRUE);
        obj.getClass();
        return new 0GeD(r1);
    }

    public static final Object invoke$4(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        C295305Mw c295305Mw = (C295305Mw) obj;
        c295305Mw.LL = 02zz.LIZ(BotDetailSwitchOperationAssem.class);
        c295305Mw.LLJJJJJIL = 2131370205;
        return Unit.LIZ;
    }

    public static final Object invoke$40(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        ((AbstractC2545057e) obj).LL = 02zz.LIZ(SearchDynamicParamsHandleAssem.class);
        return Unit.LIZ;
    }

    public static final Object invoke$41(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        ((AbstractC2545057e) obj).LL = 02zz.LIZ(SearchDynamicSurveyAssem.class);
        return Unit.LIZ;
    }

    public static final Object invoke$42(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        ((AbstractC2545057e) obj).LL = 02zz.LIZ(SearchDynamicFilterAssem.class);
        return Unit.LIZ;
    }

    public static final Object invoke$43(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        ((AbstractC2545057e) obj).LL = 02zz.LIZ(SearchDynamicMusicAssem.class);
        return Unit.LIZ;
    }

    public static final Object invoke$44(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        ((AbstractC2545057e) obj).LL = 02zz.LIZ(SearchDynamicVideoAssem.class);
        return Unit.LIZ;
    }

    public static final Object invoke$45(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        C05EY c05ey = (C05EY) obj;
        c05ey.LL = 02zz.LIZ(InviteLinkNavAssem.class);
        c05ey.LLJJJJJIL = 2131377517;
        return Unit.LIZ;
    }

    public static final Object invoke$46(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        C05EY c05ey = (C05EY) obj;
        c05ey.LL = 02zz.LIZ(InviteLinkGroupInfoAssem.class);
        c05ey.LLJJJJJIL = 2131374985;
        return Unit.LIZ;
    }

    public static final Object invoke$47(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        C05EY c05ey = (C05EY) obj;
        c05ey.LL = 02zz.LIZ(InviteLinkActionAssem.class);
        c05ey.LLJJJJJIL = 2131392152;
        return Unit.LIZ;
    }

    public static final Object invoke$48(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        C05EY c05ey = (C05EY) obj;
        c05ey.LL = 02zz.LIZ(InviteLinkContainerAssem.class);
        c05ey.LLJJJJJIL = 2131377518;
        return Unit.LIZ;
    }

    public static final Object invoke$49(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        0Bzb r1 = 0Bzb.LIZ;
        String str = ((0DxK) obj).LJ;
        r1.getClass();
        0Bzb.LJJIJLIJ(str);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        C295305Mw c295305Mw = (C295305Mw) obj;
        c295305Mw.LL = 02zz.LIZ(BotDetailMixOperationAssem.class);
        c295305Mw.LLJJJJJIL = 2131370206;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("text_cell_1", 0vf3.SUGGESTED_REPLIES);
        linkedHashMap.put("text_cell_2", 0vf3.AUTO_REPLIES);
        linkedHashMap.put("text_cell_3", 0vf3.BOT_DETAIL_AUDIENCE);
        linkedHashMap.put("text_cell_4", 0vf3.BOT_DETAIL_INSTRUCTION);
        linkedHashMap.put("text_cell_5", 0vf3.INSIGHTS);
        c295305Mw.LLJJIJIL = linkedHashMap;
        return Unit.LIZ;
    }

    public static final Object invoke$50(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        C295305Mw c295305Mw = (C295305Mw) obj;
        c295305Mw.LL = 02zz.LIZ(TakoOnboardingAssem.class);
        c295305Mw.LLJJJJJIL = 2131384091;
        return Unit.LIZ;
    }

    public static final Object invoke$51(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        C05EY c05ey = (C05EY) obj;
        c05ey.LL = 02zz.LIZ(TakoComposeHostAssem.class);
        c05ey.LLJJJJJIL = 2131374288;
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$52(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$53(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        return 12FD.LIZ((12FD) obj, (12F6) null, (0S1t) null, (12Fe) null, (084X) null, (084X) null, new 084X(Boolean.TRUE), (084X) null, (084X) null, 223);
    }

    public static final Object invoke$54(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        return 12FD.LIZ((12FD) obj, new 12F4(12F3.FULL_LOAD, (Object) null), (0S1t) null, (12Fe) null, (084X) null, (084X) null, (084X) null, (084X) null, (084X) null, 254);
    }

    public static final Object invoke$55(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        12FD r2 = (12FD) obj;
        return 12FD.LIZ(r2, new 12F4(12F3.PULL_DOWN_LOAD, r2.LL.LIZ()), (0S1t) null, (12Fe) null, (084X) null, (084X) null, (084X) null, (084X) null, (084X) null, 254);
    }

    public static final Object invoke$56(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        08CE r1 = (08CE) obj;
        ((08CD) r1).LLJJIJIIJIL = 02zz.LIZ(PhotoDynamicBgColorComponent.class);
        r1.LLJJL = 2131385268;
        0CpX.LIZ(r1);
        return Unit.LIZ;
    }

    public static final Object invoke$57(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        08CE r1 = (08CE) obj;
        ((08CD) r1).LLJJIJIIJIL = 02zz.LIZ(PhotoModeLastImageHintAssem.class);
        r1.LLJJL = 2131385268;
        0CpX.LIZ(r1);
        return Unit.LIZ;
    }

    public static final Object invoke$58(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        08CE r1 = (08CE) obj;
        ((08CD) r1).LLJJIJIIJIL = 02zz.LIZ(FeedPhotoSlideFailDetectAssem.class);
        r1.LLJJL = 2131385268;
        return Unit.LIZ;
    }

    public static final Object invoke$59(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        TextStickerModel textStickerModel = (TextStickerModel) obj;
        TextStickerCompatModel compatModel = textStickerModel.getCompatModel();
        compatModel.setUsedPovTheme(true);
        return TextStickerModel.copy$default(textStickerModel, (BaseStickerModel) null, (String) null, (String) null, (String) null, (String) null, 0, 0, 0, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (EnumC113440JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (EnumC113470JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (EnumC113450JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, compatModel, -1, 32767, (Object) null);
    }

    public static final Object invoke$6(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        C295305Mw c295305Mw = (C295305Mw) obj;
        c295305Mw.LL = 02zz.LIZ(BotDetailMixOperationAssem.class);
        c295305Mw.LLJJJJJIL = 2131370207;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("text_cell_1", 0vf3.DELETE_AI_BOT);
        c295305Mw.LLJJIJIL = linkedHashMap;
        return Unit.LIZ;
    }

    public static final Object invoke$60(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        C295305Mw c295305Mw = (C295305Mw) obj;
        c295305Mw.LL = 02zz.LIZ(MiniOspBottomWidget.class);
        c295305Mw.LLJJJJJIL = 2131365297;
        return Unit.LIZ;
    }

    public static final Object invoke$61(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        return Boolean.valueOf(((0CbE) obj).getFeedType() == 112);
    }

    public static final Object invoke$62(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        ((StandardFeedBottomBannerConfig.InteractionBuilder) obj).withNothing();
        return Unit.LIZ;
    }

    public static final Object invoke$63(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        084X r1 = new 084X(Boolean.FALSE);
        obj.getClass();
        return new 0GeD(r1);
    }

    public static final Object invoke$64(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        084X r1 = new 084X(Boolean.TRUE);
        obj.getClass();
        return new 0GeD(r1);
    }

    public static final Object invoke$65(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        obj.getClass();
        return new 0NaS((String) null);
    }

    public static final Object invoke$66(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        0GBl.LIZ.getClass();
        String strLJIIZILJ = 0GBl.LJIIZILJ((String) obj);
        if (strLJIIZILJ.length() > 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('[');
            sbLIZ.append(strLJIIZILJ);
            sbLIZ.append(']');
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (strLIZIZ != null) {
                return strLIZIZ;
            }
        }
        return "";
    }

    public static final Object invoke$67(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        0Bzb r1 = 0Bzb.LIZ;
        String str = ((0DxK) obj).LJ;
        r1.getClass();
        0Bzb.LJJIJLIJ(str);
        return Unit.LIZ;
    }

    public static final Object invoke$68(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        0C7t.LIZJ("app_update_install");
        b bVar = 0C7t.LIZIZ;
        if (bVar != null) {
            bVar.LIZLLL();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$69(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        b bVar;
        C213230d3b c213230d3b = (C213230d3b) obj;
        0NVc r1 = 0C7t.LIZJ;
        if (r1 != null && (bVar = 0C7t.LIZIZ) != null) {
            bVar.LJ(r1);
        }
        c213230d3b.LIZ().LIZIZ(null);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        return ((Fragment) obj).getParentFragment();
    }

    public static final Object invoke$70(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        0Bzb r1 = 0Bzb.LIZ;
        String str = ((0DxK) obj).LJ;
        r1.getClass();
        0Bzb.LJJIJLIJ(str);
        return Unit.LIZ;
    }

    public static final Object invoke$71(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        0Bzb r1 = 0Bzb.LIZ;
        String str = ((0DxK) obj).LJ;
        r1.getClass();
        0Bzb.LJJIJLIJ(str);
        return Unit.LIZ;
    }

    public static final Object invoke$72(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        0Bzb r1 = 0Bzb.LIZ;
        String str = ((0DxK) obj).LJ;
        r1.getClass();
        0Bzb.LJJIJLIJ(str);
        return Unit.LIZ;
    }

    public static final Object invoke$73(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        0Bzb r1 = 0Bzb.LIZ;
        String str = ((0DxK) obj).LJ;
        r1.getClass();
        0Bzb.LJJIJLIJ(str);
        return Unit.LIZ;
    }

    public static final Object invoke$74(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        AutoMessageTooltipHelper.LJ = false;
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$75(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$76(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        return new 1E8v((1E8n) obj);
    }

    public static final Object invoke$77(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        ((159P) obj).LIZ.put("stage", "end");
        return Unit.LIZ;
    }

    public static final Object invoke$78(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        ((159P) obj).LIZ.put("stage", "start");
        return Unit.LIZ;
    }

    public static final Object invoke$79(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        ((159P) obj).LIZ.put("stage", "end_fail");
        return Unit.LIZ;
    }

    public static final Object invoke$8(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        ((List) obj).clear();
        return Unit.LIZ;
    }

    public static final Object invoke$80(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        ((159P) obj).LIZ.put("stage", "start");
        return Unit.LIZ;
    }

    public static final Object invoke$81(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        ((159P) obj).LIZ.put("stage", "end_success");
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$82(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$83(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$84(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        BasePigeonContainer basePigeonContainer = (BasePigeonContainer) obj;
        basePigeonContainer.LIZ(02zz.LIZ(PigeonMessageListComponent.class));
        basePigeonContainer.LIZ(02zz.LIZ(PigeonMessageSenderComponent.class));
        basePigeonContainer.LIZ(02zz.LIZ(PigeonConversationComponent.class));
        basePigeonContainer.LIZ(02zz.LIZ(EventCenterComponent.class));
        return Unit.LIZ;
    }

    public static final Object invoke$85(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        BasePigeonContainer basePigeonContainer = (BasePigeonContainer) obj;
        basePigeonContainer.LIZ(02zz.LIZ(PigeonMessageListComponent.class));
        basePigeonContainer.LIZ(02zz.LIZ(PigeonMessageSenderComponent.class));
        basePigeonContainer.LIZ(02zz.LIZ(PigeonConversationComponent.class));
        basePigeonContainer.LIZ(02zz.LIZ(EventCenterComponent.class));
        return Unit.LIZ;
    }

    public static final Object invoke$86(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        return 12FD.LIZ((12FD) obj, new 12F4(12F3.FULL_LOAD, (Object) null), (0S1t) null, (12Fe) null, (084X) null, (084X) null, (084X) null, (084X) null, (084X) null, 254);
    }

    public static final Object invoke$87(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        return 12FD.LIZ((12FD) obj, (12F6) null, (0S1t) null, (12Fe) null, (084X) null, (084X) null, (084X) null, (084X) null, new 084X(Boolean.TRUE), 127);
    }

    public static final Object invoke$88(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        return 12FD.LIZ((12FD) obj, (12F6) null, (0S1t) null, (12Fe) null, (084X) null, (084X) null, (084X) null, (084X) null, new 084X(Boolean.TRUE), 127);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$89(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$9(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        return "?";
    }

    public static final Object invoke$90(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        return 0uDw.LIZ((0uDw) obj, (List) null, false, (084X) null, (084X) null, false, 15);
    }

    public static final Object invoke$91(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        return 0uDw.LIZ((0uDw) obj, (List) null, false, (084X) null, (084X) null, false, 29);
    }

    public static final Object invoke$92(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        return 0uDw.LIZ((0uDw) obj, (List) null, true, (084X) null, (084X) null, false, 13);
    }

    public static final Object invoke$93(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        return 0uDw.LIZ((0uDw) obj, (List) null, false, new 084X(Unit.LIZ), (084X) null, false, 27);
    }

    public static final Object invoke$94(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        return 0uDw.LIZ((0uDw) obj, (List) null, false, new 084X(Unit.LIZ), (084X) null, false, 27);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$95(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$96(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        ((19xc) obj).LJI = Long.valueOf(System.currentTimeMillis());
        return Unit.LIZ;
    }

    public static final Object invoke$97(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        return String.valueOf(((SurveySecondQuestion) obj).optionId);
    }

    public static final Object invoke$98(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        C0A01.LIZLLL.getClass();
        return Boolean.valueOf(C0A01.LJJJJJ((Context) obj));
    }

    public static final Object invoke$99(AFwS183S0000000_9_I1 aFwS183S0000000_9_I1, Object obj) {
        InterfaceC409309sN interfaceC409309sN;
        Boolean bool = (Boolean) obj;
        C0A01.LIZLLL.getClass();
        C453809zY c453809zYLJJJJ = C0A01.LJJJJ();
        if (c453809zYLJJJJ != null && (interfaceC409309sN = c453809zYLJJJJ.LJII) != null && bool != null) {
            12SH.LIZ(interfaceC409309sN, bool.booleanValue(), "legacy_open_settings_resume");
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case 7:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            case 14:
                return invoke$14(this, obj);
            case 15:
                return invoke$15(this, obj);
            case 16:
                return invoke$16(this, obj);
            case 17:
                return invoke$17(this, obj);
            case 18:
                return invoke$18(this, obj);
            case 19:
                return invoke$19(this, obj);
            case d.c.a /* 20 */:
                return invoke$20(this, obj);
            case 21:
                return invoke$21(this, obj);
            case 22:
                return invoke$22(this, obj);
            case 23:
                return invoke$23(this, obj);
            case WeakNetworkPortraitServiceDefault.HOURS_PER_DAY /* 24 */:
                return invoke$24(this, obj);
            case 25:
                return invoke$25(this, obj);
            case 26:
                return invoke$26(this, obj);
            case 27:
                return invoke$27(this, obj);
            case 28:
                return invoke$28(this, obj);
            case 29:
                return invoke$29(this, obj);
            case 30:
                return invoke$30(this, obj);
            case 31:
                return invoke$31(this, obj);
            case 32:
                return invoke$32(this, obj);
            case 33:
                return invoke$33(this, obj);
            case 34:
                return invoke$34(this, obj);
            case 35:
                return invoke$35(this, obj);
            case 36:
                return invoke$36(this, obj);
            case 37:
                return invoke$37(this, obj);
            case 38:
                return invoke$38(this, obj);
            case 39:
                return invoke$39(this, obj);
            case 40:
                return invoke$40(this, obj);
            case 41:
                return invoke$41(this, obj);
            case 42:
                return invoke$42(this, obj);
            case 43:
                return invoke$43(this, obj);
            case 44:
                return invoke$44(this, obj);
            case 45:
                return invoke$45(this, obj);
            case 46:
                return invoke$46(this, obj);
            case 47:
                return invoke$47(this, obj);
            case WeakNetworkPortraitServiceDefault.BUCKET_COUNT /* 48 */:
                return invoke$48(this, obj);
            case 49:
                return invoke$49(this, obj);
            case BaseNotice.RECOMMEND_LIVE /* 50 */:
                return invoke$50(this, obj);
            case 51:
                return invoke$51(this, obj);
            case 52:
                return invoke$52(this, obj);
            case 53:
                return invoke$53(this, obj);
            case 54:
                return invoke$54(this, obj);
            case 55:
                return invoke$55(this, obj);
            case 56:
                return invoke$56(this, obj);
            case 57:
                return invoke$57(this, obj);
            case 58:
                return invoke$58(this, obj);
            case 59:
                return invoke$59(this, obj);
            case 60:
                return invoke$60(this, obj);
            case 61:
                return invoke$61(this, obj);
            case BaseNotice.CREATOR /* 62 */:
                return invoke$62(this, obj);
            case 63:
                return invoke$63(this, obj);
            case 64:
                return invoke$64(this, obj);
            case 65:
                return invoke$65(this, obj);
            case 66:
                return invoke$66(this, obj);
            case 67:
                return invoke$67(this, obj);
            case 68:
                return invoke$68(this, obj);
            case 69:
                return invoke$69(this, obj);
            case 70:
                return invoke$70(this, obj);
            case 71:
                return invoke$71(this, obj);
            case 72:
                return invoke$72(this, obj);
            case 73:
                return invoke$73(this, obj);
            case 74:
                return invoke$74(this, obj);
            case 75:
                return invoke$75(this, obj);
            case 76:
                return invoke$76(this, obj);
            case 77:
                return invoke$77(this, obj);
            case 78:
                return invoke$78(this, obj);
            case 79:
                return invoke$79(this, obj);
            case 80:
                return invoke$80(this, obj);
            case 81:
                return invoke$81(this, obj);
            case 82:
                return invoke$82(this, obj);
            case 83:
                return invoke$83(this, obj);
            case 84:
                return invoke$84(this, obj);
            case 85:
                return invoke$85(this, obj);
            case 86:
                return invoke$86(this, obj);
            case 87:
                return invoke$87(this, obj);
            case 88:
                return invoke$88(this, obj);
            case 89:
                return invoke$89(this, obj);
            case 90:
                return invoke$90(this, obj);
            case 91:
                return invoke$91(this, obj);
            case 92:
                return invoke$92(this, obj);
            case 93:
                return invoke$93(this, obj);
            case 94:
                return invoke$94(this, obj);
            case 95:
                return invoke$95(this, obj);
            case 96:
                return invoke$96(this, obj);
            case 97:
                return invoke$97(this, obj);
            case 98:
                return invoke$98(this, obj);
            case 99:
                return invoke$99(this, obj);
            case 100:
                return invoke$100(this, obj);
            case 101:
                return invoke$101(this, obj);
            case 102:
                return invoke$102(this, obj);
            case 103:
                return invoke$103(this, obj);
            case 104:
                return invoke$104(this, obj);
            case 105:
                return invoke$105(this, obj);
            case 106:
                return invoke$106(this, obj);
            case 107:
                return invoke$107(this, obj);
            case 108:
                return invoke$108(this, obj);
            case 109:
                return invoke$109(this, obj);
            case 110:
                return invoke$110(this, obj);
            case 111:
                return invoke$111(this, obj);
            default:
                return null;
        }
    }
}
