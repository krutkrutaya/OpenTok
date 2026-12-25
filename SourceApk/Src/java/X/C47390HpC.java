package X;

import com.ss.android.ugc.aweme.im.common.experiment.IMRecallEnhancementConfig;
import com.ss.android.ugc.aweme.im.common.model.ReferenceInfoHint;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.message.content.BaseContent$ReferenceVideo;
import com.ss.android.ugc.aweme.im.message.content.CommentContent;
import com.ss.android.ugc.aweme.im.message.content.adapter.BaseContentParserKt;
import com.ss.android.ugc.aweme.im.message.template.card.AwemeCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentTypeComponent;
import com.ss.android.ugc.aweme.im.message.template.component.FallbackStatusComponent;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.FakeMessageKt;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import okio.ByteString;

/* renamed from: X.0HpC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C47390HpC {
    public static final long LIZ;
    public static final long LIZIZ;
    public static final /* synthetic */ int LIZJ = 0;

    static {
        long jLJII = C07670GHm.LJII(3, EnumC07660GHl.MINUTES);
        EnumC07660GHl enumC07660GHl = EnumC07660GHl.MILLISECONDS;
        LIZ = C0GMU.LJJIIJZLJL(jLJII, enumC07660GHl);
        LIZIZ = C0GMU.LJJIIJZLJL(C07670GHm.LJII(1, EnumC07660GHl.HOURS), enumC07660GHl);
    }

    public static final boolean LIZ(0Eoa r7) {
        if (r7.getMsgType() == 1823 || r7.getMsgType() == 1826) {
            return false;
        }
        long jAbs = Math.abs(System.currentTimeMillis() - r7.getCreatedAt());
        if (C46970HoW.LJI(r7) && r7.getMsgId() > 0 && r7.isSuccessStatus()) {
            return (((IMRecallEnhancementConfig) C0GAE.LIZIZ.getValue()).oneHourRecallWindow ? LIZIZ : LIZ) > jAbs && !LJIIJ(r7);
        }
        return false;
    }

    public static final BaseContent LIZIZ(0Eoa r4) {
        BaseContent contentByMsgType;
        Object localCache = r4.getLocalCache(503);
        if (localCache != null && (localCache instanceof BaseContent)) {
            return (BaseContent) localCache;
        }
        ReferenceInfoHint referenceInfoHintLJ = 0ELQ.LJ(r4);
        if (referenceInfoHintLJ == null || (contentByMsgType = BaseContentParserKt.getContentByMsgType(referenceInfoHintLJ.getRefmsg_content(), referenceInfoHintLJ.getRefmsg_type())) == null) {
            return null;
        }
        r4.putLocalCache(503, contentByMsgType);
        return contentByMsgType;
    }

    public static final String LIZJ(0Eoa r1) {
        String str = (String) r1.getExt().get("s:recall_uid");
        return str == null ? "" : str;
    }

    public static final boolean LIZLLL(0Eoa r2) {
        AttachmentComponent attachmentComponentSL;
        if (0ELQ.LJJIIJ(r2)) {
            BaseTemplate baseTemplateLIZ = C49000Hrn.LIZ(r2, BaseTemplate.class);
            return (baseTemplateLIZ == null || (attachmentComponentSL = baseTemplateLIZ.sL()) == null || attachmentComponentSL.id.length() <= 0) ? false : true;
        }
        BaseContent orParseJsonContent = BaseContentParserKt.getOrParseJsonContent(r2, BaseContent.class);
        return (orParseJsonContent == null || orParseJsonContent.getRefVideo() == null) ? false : true;
    }

    public static final boolean LJ(0Eoa r2) {
        CommentContent orParseJsonContent = BaseContentParserKt.getOrParseJsonContent(r2, CommentContent.class);
        return orParseJsonContent != null && orParseJsonContent.getCommentStatus() == 0wD2.ALL_VISIBLE.getValue();
    }

    public static final boolean LJFF(0Eoa r2) {
        CommentContent orParseJsonContent = BaseContentParserKt.getOrParseJsonContent(r2, CommentContent.class);
        return orParseJsonContent != null && orParseJsonContent.getAwemeStatus() == 0bXv.NORMAL.getValue();
    }

    public static final boolean LJI(0Eoa r4, long j) {
        BaseTemplate baseTemplateLIZ;
        if (!BaseContentParserKt.isJsonContentInvalid(r4)) {
            return false;
        }
        ByteString contentPB = r4.getContentPB();
        return contentPB == null || contentPB.size() <= 0 || (baseTemplateLIZ = C49000Hrn.LIZ(r4, BaseTemplate.class)) == null || j < baseTemplateLIZ.aC().minVersion;
    }

    public static final boolean LJIIIIZZ(0Eoa r1) {
        return r1.getReferenceInfo() != null || LIZLLL(r1);
    }

    public static final boolean LJIIIZ(0Eoa r1) {
        return (C47620HpZ.LIZ(r1) || 0ELQ.LJJIII(r1) || 0ELQ.LJIJ(r1) || 0Lwq.LIZ(r1) || FakeMessageKt.isFakeMessage(r1) || 0ELQ.LJIIJJI(r1)) ? false : true;
    }

    public static final boolean LJIIJ(0Eoa r3) {
        if (r3.getMsgType() == 0JI3.MsgTypeTemplateDynamicCard.getValue()) {
            return Intrinsics.LJI(r3.getScene(), "ci_share_feed_summary") || Intrinsics.LJI(r3.getScene(), "ci_share_feed_group_summary");
        }
        return false;
    }

    public static final boolean LJIIJJI(AwemeCardTemplate awemeCardTemplate) {
        if (awemeCardTemplate.fallbackInfo.status != FallbackStatusComponent.STORY_EXPIRED) {
            return false;
        }
        09UP.LJI.getClass();
        return Intrinsics.LJI(09UP.LIZ().getCurUserId(), String.valueOf(awemeCardTemplate.baseUserComponent.userId));
    }

    public static final BaseContent$ReferenceVideo LJIIL(AttachmentComponent attachmentComponent) {
        BaseContent$ReferenceVideo baseContent$ReferenceVideo = new BaseContent$ReferenceVideo();
        baseContent$ReferenceVideo.setRefVideoId(attachmentComponent.id);
        baseContent$ReferenceVideo.setRefVideoAuthorUid(String.valueOf(attachmentComponent.uid));
        baseContent$ReferenceVideo.setRefVideoAuthorSecUid("");
        baseContent$ReferenceVideo.setRefVideoCoverUrl(0Lz2.LIZIZ(attachmentComponent.cover.url_list));
        baseContent$ReferenceVideo.setRefVideoAwemeType(attachmentComponent.awemeType);
        AttachmentTypeComponent attachmentTypeComponent = attachmentComponent.type;
        baseContent$ReferenceVideo.setRefVideoIsStory(attachmentTypeComponent == AttachmentTypeComponent.ATTACHMENT_TYPE_STORY || attachmentTypeComponent == AttachmentTypeComponent.ATTACHMENT_TYPE_STORY_REPLY);
        baseContent$ReferenceVideo.setFallbackStatusComponent(attachmentComponent.status);
        baseContent$ReferenceVideo.setExpireAt(attachmentComponent.expireAt);
        baseContent$ReferenceVideo.setOriginAuthorId(attachmentComponent.originAuthorUid);
        return baseContent$ReferenceVideo;
    }

    public static final void LJIILIIL(0Eoa r4) {
        r4.getLocalExt().put("a:unmasked", "1");
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0Zvt(r4, (03z4) null), 3);
    }
}
