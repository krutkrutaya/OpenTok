package X;

import android.content.Context;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.story.Story;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.message.content.BaseContent$ReferenceVideo;
import com.ss.android.ugc.aweme.im.message.content.BaseHeader;
import com.ss.android.ugc.aweme.im.message.content.FeatureAttachmentContent;
import com.ss.android.ugc.aweme.im.message.content.GifContent;
import com.ss.android.ugc.aweme.im.message.content.TextContent;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentTypeComponent;
import com.ss.android.ugc.aweme.im.message.template.component.FallbackStatusComponent;
import com.ss.android.ugc.aweme.im.message.template.component.UrlStructComponent;
import com.ss.android.ugc.aweme.im.strategy.commonresource.LightInteractionCommonResource;
import com.ss.android.ugc.aweme.im.strategy.commonresource.LightInteractionGiphyMessage;
import com.ss.android.ugc.aweme.im.strategy.commonresource.LightInteractionTextMessage;
import com.ss.android.ugc.aweme.profile.model.User;
import java.io.Serializable;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0HTu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C36350HTu implements C0HQB {
    public static final C36350HTu LL = new C36350HTu();

    public static final AttachmentTypeComponent LIZ(1MLg r2) {
        int i = 1MLf.LIZ[r2.ordinal()];
        return i != 1 ? i != 2 ? i != 3 ? AttachmentTypeComponent.ATTACHMENT_TYPE_DEFAULT : AttachmentTypeComponent.ATTACHMENT_TYPE_NUDGE_REPOST : AttachmentTypeComponent.ATTACHMENT_TYPE_NUDGE_FAVOURITE : AttachmentTypeComponent.ATTACHMENT_TYPE_NUDGE_LIKE;
    }

    public static BaseContent LIZIZ(LightInteractionCommonResource lightInteractionCommonResource, BaseContent$ReferenceVideo baseContent$ReferenceVideo, Integer num) {
        LightInteractionTextMessage textMsg;
        UrlModel urlModel;
        UrlModel urlModel2;
        String messageType = lightInteractionCommonResource.getMessageType();
        if (!Intrinsics.LJI(messageType, String.valueOf(0JI3.LEGACY_MESSAGE_TYPE_EMOJI.getValue()))) {
            if (!Intrinsics.LJI(messageType, String.valueOf(0JI3.LEGACY_MESSAGE_TYPE_TEXT.getValue())) || (textMsg = lightInteractionCommonResource.getTextMsg()) == null) {
                return null;
            }
            TextContent.Companion companion = TextContent.Companion;
            String str = textMsg.text;
            if (str == null) {
                return null;
            }
            TextContent textContentObtain = companion.obtain(str, (Aweme) null, (List) null, (BaseContent.ReferenceSceneType) null, (FeatureAttachmentContent) null, (BaseHeader) null);
            textContentObtain.setRefVideo(baseContent$ReferenceVideo);
            return textContentObtain;
        }
        LightInteractionGiphyMessage giphyMessage = lightInteractionCommonResource.getGiphyMessage();
        if (giphyMessage == null) {
            return null;
        }
        09UP.LJI.getClass();
        Context applicationContext = 09UP.LJI().getApplicationContext();
        GifContent gifContent = new GifContent();
        Integer num2 = giphyMessage.width;
        if (num2 == null) {
            return null;
        }
        gifContent.setWidth(num2.intValue());
        Integer num3 = giphyMessage.height;
        if (num3 == null) {
            return null;
        }
        gifContent.setHeight(num3.intValue());
        if (giphyMessage.url == null) {
            urlModel = null;
        } else {
            urlModel = new UrlModel();
            urlModel.setUrlList(Collections.singletonList(giphyMessage.url));
        }
        gifContent.setUrl(urlModel);
        if (giphyMessage.staticUrl == null) {
            urlModel2 = null;
        } else {
            urlModel2 = new UrlModel();
            urlModel2.setUrlList(Collections.singletonList(giphyMessage.staticUrl));
        }
        gifContent.setStaticUrl(urlModel2);
        Integer num4 = giphyMessage.aweType;
        if (num4 == null) {
            return null;
        }
        ((BaseContent) gifContent).type = num4.intValue();
        String str2 = giphyMessage.imageType;
        if (str2 == null) {
            return null;
        }
        gifContent.setImageType(str2);
        String string = giphyMessage.displayName;
        if (string == null) {
            string = applicationContext.getString(2131838039);
        }
        gifContent.setDisplayName(string);
        String str3 = giphyMessage.imageId;
        if (str3 != null) {
            Long lLJIILIIL = 02xx.LJIILIIL(str3);
            gifContent.setImageId(lLJIILIIL != null ? lLJIILIIL.longValue() : 0L);
        }
        gifContent.setStickerId(giphyMessage.stickerId);
        String str4 = giphyMessage.packageId;
        if (str4 != null) {
            Long lLJIILIIL2 = 02xx.LJIILIIL(str4);
            gifContent.setPackageId(lLJIILIIL2 != null ? lLJIILIIL2.longValue() : 0L);
        }
        String str5 = giphyMessage.version;
        if (str5 != null) {
            gifContent.setVersion(str5);
        }
        gifContent.setRefVideo(baseContent$ReferenceVideo);
        if (num == null) {
            num = 0;
        }
        gifContent.setReferenceScene(num);
        return gifContent;
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01ac  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate LIZJ(com.ss.android.ugc.aweme.im.strategy.commonresource.LightInteractionCommonResource r35, com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent r36, java.lang.String r37, java.lang.String r38, com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent r39) {
        /*
            Method dump skipped, instructions count: 566
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C36350HTu.LIZJ(com.ss.android.ugc.aweme.im.strategy.commonresource.LightInteractionCommonResource, com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent, java.lang.String, java.lang.String, com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent):com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate");
    }

    @Override // X.C0HQB
    public final BaseContent$ReferenceVideo LIZLLL(Aweme aweme) {
        if (aweme == null) {
            return null;
        }
        BaseContent$ReferenceVideo baseContent$ReferenceVideo = new BaseContent$ReferenceVideo();
        baseContent$ReferenceVideo.setRefVideoId(aweme.getAid());
        baseContent$ReferenceVideo.setRefVideoAuthorUid(AwemeExtKt.getAuthorUid(aweme));
        baseContent$ReferenceVideo.setRefVideoAuthorSecUid(AwemeExtKt.getSecAuthorUid(aweme));
        Video video = aweme.getVideo();
        baseContent$ReferenceVideo.setRefVideoCoverUrl(video != null ? video.getCover() : null);
        baseContent$ReferenceVideo.setRefVideoAwemeType(aweme.getAwemeType());
        baseContent$ReferenceVideo.setRefVideoIsStory(aweme.getIsTikTokStory());
        Story story = aweme.getStory();
        baseContent$ReferenceVideo.setExpireAt(story != null ? story.expiredAt : 0L);
        Long lLJIILIIL = 02xx.LJIILIIL(AwemeExtKt.getAuthorUid(aweme));
        baseContent$ReferenceVideo.setOriginAuthorId(lLJIILIIL != null ? lLJIILIIL.longValue() : -1L);
        return baseContent$ReferenceVideo;
    }

    @Override // X.C0HQB
    public final AttachmentComponent LJJIJ(Aweme aweme, User user, 1MLg r17) {
        List urlList;
        UrlModel cover;
        String uid;
        if (aweme == null) {
            return null;
        }
        AttachmentTypeComponent attachmentTypeComponentLIZ = LIZ(r17);
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        long j = (user == null || (uid = user.getUid()) == null) ? -1L : CastLongProtector.parseLong(uid);
        Long lLJIILIIL = 02xx.LJIILIIL(AwemeExtKt.getAuthorUid(aweme));
        long jLongValue = lLJIILIIL != null ? lLJIILIIL.longValue() : -1L;
        Video video = aweme.getVideo();
        if (video == null || (cover = video.getCover()) == null || (urlList = cover.getUrlList()) == null) {
            urlList = 03FD.INSTANCE;
        }
        UrlStructComponent urlStructComponent = new UrlStructComponent(urlList);
        int awemeType = aweme.getAwemeType();
        boolean isTikTokStory = aweme.getIsTikTokStory();
        FallbackStatusComponent fallbackStatusComponent = FallbackStatusComponent.UNKNOWN;
        Story story = aweme.getStory();
        return new AttachmentComponent(attachmentTypeComponentLIZ, aid, j, jLongValue, urlStructComponent, awemeType, isTikTokStory, fallbackStatusComponent, story != null ? story.expiredAt : 0L);
    }

    @Override // X.C0HQB
    public final AttachmentComponent LJJLIIIJLJLI(Serializable serializable, 1MLg r16) {
        BaseContent$ReferenceVideo baseContent$ReferenceVideo;
        List urlList;
        Long lLJIILIIL;
        AttachmentComponent attachmentComponent = null;
        if ((serializable instanceof BaseContent$ReferenceVideo) && (baseContent$ReferenceVideo = (BaseContent$ReferenceVideo) serializable) != null) {
            AttachmentTypeComponent attachmentTypeComponentLIZ = LIZ(r16);
            String refVideoId = baseContent$ReferenceVideo.getRefVideoId();
            if (refVideoId == null) {
                refVideoId = "";
            }
            String refVideoAuthorUid = baseContent$ReferenceVideo.getRefVideoAuthorUid();
            long jLongValue = (refVideoAuthorUid == null || (lLJIILIIL = 02xx.LJIILIIL(refVideoAuthorUid)) == null) ? 0L : lLJIILIIL.longValue();
            long originAuthorId = baseContent$ReferenceVideo.getOriginAuthorId();
            UrlModel refVideoCoverUrl = baseContent$ReferenceVideo.getRefVideoCoverUrl();
            if (refVideoCoverUrl == null || (urlList = refVideoCoverUrl.getUrlList()) == null) {
                urlList = 03FD.INSTANCE;
            }
            attachmentComponent = new AttachmentComponent(attachmentTypeComponentLIZ, refVideoId, jLongValue, originAuthorId, new UrlStructComponent(urlList), baseContent$ReferenceVideo.getRefVideoAwemeType(), baseContent$ReferenceVideo.getRefVideoIsStory(), baseContent$ReferenceVideo.getFallbackStatusComponent(), baseContent$ReferenceVideo.getExpireAt());
        }
        return attachmentComponent;
    }
}
