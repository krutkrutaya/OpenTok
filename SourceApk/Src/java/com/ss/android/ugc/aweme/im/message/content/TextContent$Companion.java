package com.ss.android.ugc.aweme.im.message.content;

import X.02xx;
import com.bytedance.ies.im.core.api.model.RichTextInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.story.Story;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class TextContent$Companion {
    public final TextContent obtain(TextContent textContent) {
        TextContent textContent2 = new TextContent(textContent.getText(), textContent.getRichTextInfos(), textContent.getAttachment(), textContent.getHeader());
        ((BaseContent) textContent2).type = 700;
        textContent2.setRefVideo(textContent.getRefVideo());
        textContent2.setPrevId(textContent.getPrevId());
        textContent2.setRootId(textContent.getRootId());
        textContent2.setReferenceScene(textContent.getReferenceScene());
        return textContent2;
    }

    public final TextContent obtain(String str) {
        return obtain(str, null, null, null, null, null);
    }

    public final TextContent obtain(String str, Aweme aweme) {
        return obtain(str, aweme, null, null, null, null);
    }

    public final TextContent obtain(String str, Aweme aweme, List<RichTextInfo> list) {
        return obtain(str, aweme, list, null, null, null);
    }

    public final TextContent obtain(String str, Aweme aweme, List<RichTextInfo> list, BaseContent.ReferenceSceneType referenceSceneType) {
        return obtain(str, aweme, list, referenceSceneType, null, null);
    }

    public final TextContent obtain(String str, Aweme aweme, List<RichTextInfo> list, BaseContent.ReferenceSceneType referenceSceneType, FeatureAttachmentContent featureAttachmentContent) {
        return obtain(str, aweme, list, referenceSceneType, featureAttachmentContent, null);
    }

    public final TextContent obtain(String str, Aweme aweme, List<RichTextInfo> list, BaseContent.ReferenceSceneType referenceSceneType, FeatureAttachmentContent featureAttachmentContent, BaseHeader baseHeader) {
        TextContent textContent = new TextContent(str, list, featureAttachmentContent, baseHeader);
        ((BaseContent) textContent).type = 700;
        if (aweme != null) {
            BaseContent.ReferenceVideo referenceVideo = new BaseContent.ReferenceVideo();
            referenceVideo.setRefVideoId(aweme.getAid());
            referenceVideo.setRefVideoAuthorUid(AwemeExtKt.getAuthorUid(aweme));
            referenceVideo.setRefVideoAuthorSecUid(AwemeExtKt.getSecAuthorUid(aweme));
            Video video = aweme.getVideo();
            referenceVideo.setRefVideoCoverUrl(video != null ? video.getCover() : null);
            referenceVideo.setRefVideoAwemeType(aweme.getAwemeType());
            referenceVideo.setRefVideoIsStory(aweme.getIsTikTokStory());
            Story story = aweme.getStory();
            referenceVideo.setExpireAt(story != null ? story.expiredAt : 0L);
            Long lLJIILIIL = 02xx.LJIILIIL(AwemeExtKt.getAuthorUid(aweme));
            referenceVideo.setOriginAuthorId(lLJIILIIL != null ? lLJIILIIL.longValue() : -1L);
            textContent.setRefVideo(referenceVideo);
        }
        textContent.setReferenceScene(Integer.valueOf(referenceSceneType != null ? referenceSceneType.ordinal() : 0));
        return textContent;
    }

    public final TextContent obtainShareReplyContent(String str, User user) {
        return obtainShareReplyContent(str, user, (Aweme) null, (BaseContent.ReferenceSceneType) null, (List<RichTextInfo>) null);
    }

    public final TextContent obtainShareReplyContent(String str, User user, Aweme aweme) {
        return obtainShareReplyContent(str, user, aweme, (BaseContent.ReferenceSceneType) null, (List<RichTextInfo>) null);
    }

    public final TextContent obtainShareReplyContent(String str, User user, Aweme aweme, BaseContent.ReferenceSceneType referenceSceneType) {
        return obtainShareReplyContent(str, user, aweme, referenceSceneType, (List<RichTextInfo>) null);
    }

    public final TextContent obtainShareReplyContent(String str, User user, Aweme aweme, BaseContent.ReferenceSceneType referenceSceneType, List<RichTextInfo> list) {
        TextContent textContent = new TextContent(str, list, (FeatureAttachmentContent) null, (BaseHeader) null);
        ((BaseContent) textContent).type = 700;
        if (aweme != null) {
            BaseContent.ReferenceVideo referenceVideo = new BaseContent.ReferenceVideo();
            referenceVideo.setRefVideoId(aweme.getAid());
            if (user != null) {
                referenceVideo.setRefVideoAuthorUid(user.getUid());
                referenceVideo.setRefVideoAuthorSecUid(user.getSecUid());
            }
            Video video = aweme.getVideo();
            referenceVideo.setRefVideoCoverUrl(video != null ? video.getCover() : null);
            referenceVideo.setRefVideoAwemeType(aweme.getAwemeType());
            referenceVideo.setRefVideoIsStory(aweme.getIsTikTokStory());
            Story story = aweme.getStory();
            referenceVideo.setExpireAt(story != null ? story.expiredAt : 0L);
            Long lLJIILIIL = 02xx.LJIILIIL(AwemeExtKt.getAuthorUid(aweme));
            referenceVideo.setOriginAuthorId(lLJIILIIL != null ? lLJIILIIL.longValue() : -1L);
            textContent.setRefVideo(referenceVideo);
        }
        textContent.setReferenceScene(Integer.valueOf(referenceSceneType != null ? referenceSceneType.ordinal() : 0));
        return textContent;
    }

    public final TextContent obtainShareReplyContent(String str, String str2, String str3) {
        return obtainShareReplyContent(str, str2, str3, null, null, null, null, null);
    }

    public final TextContent obtainShareReplyContent(String str, String str2, String str3, Aweme aweme) {
        return obtainShareReplyContent(str, str2, str3, aweme, null, null, null, null);
    }

    public final TextContent obtainShareReplyContent(String str, String str2, String str3, Aweme aweme, BaseContent.ReferenceSceneType referenceSceneType) {
        return obtainShareReplyContent(str, str2, str3, aweme, referenceSceneType, null, null, null);
    }

    public final TextContent obtainShareReplyContent(String str, String str2, String str3, Aweme aweme, BaseContent.ReferenceSceneType referenceSceneType, FeatureAttachmentContent featureAttachmentContent) {
        return obtainShareReplyContent(str, str2, str3, aweme, referenceSceneType, featureAttachmentContent, null, null);
    }

    public final TextContent obtainShareReplyContent(String str, String str2, String str3, Aweme aweme, BaseContent.ReferenceSceneType referenceSceneType, FeatureAttachmentContent featureAttachmentContent, BaseHeader baseHeader) {
        return obtainShareReplyContent(str, str2, str3, aweme, referenceSceneType, featureAttachmentContent, baseHeader, null);
    }

    public final TextContent obtainShareReplyContent(String str, String str2, String str3, Aweme aweme, BaseContent.ReferenceSceneType referenceSceneType, FeatureAttachmentContent featureAttachmentContent, BaseHeader baseHeader, List<RichTextInfo> list) {
        TextContent textContent = new TextContent(str, list, featureAttachmentContent, baseHeader);
        ((BaseContent) textContent).type = 700;
        if (aweme != null) {
            BaseContent.ReferenceVideo referenceVideo = new BaseContent.ReferenceVideo();
            referenceVideo.setRefVideoId(aweme.getAid());
            referenceVideo.setRefVideoAuthorUid(str2);
            referenceVideo.setRefVideoAuthorSecUid(str3);
            Video video = aweme.getVideo();
            referenceVideo.setRefVideoCoverUrl(video != null ? video.getCover() : null);
            referenceVideo.setRefVideoAwemeType(aweme.getAwemeType());
            referenceVideo.setRefVideoIsStory(aweme.getIsTikTokStory());
            Story story = aweme.getStory();
            referenceVideo.setExpireAt(story != null ? story.expiredAt : 0L);
            Long lLJIILIIL = 02xx.LJIILIIL(AwemeExtKt.getAuthorUid(aweme));
            referenceVideo.setOriginAuthorId(lLJIILIIL != null ? lLJIILIIL.longValue() : -1L);
            textContent.setRefVideo(referenceVideo);
        }
        textContent.setReferenceScene(Integer.valueOf(referenceSceneType != null ? referenceSceneType.ordinal() : 0));
        return textContent;
    }
}
