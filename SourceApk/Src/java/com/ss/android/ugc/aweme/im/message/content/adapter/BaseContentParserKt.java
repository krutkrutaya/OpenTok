package com.ss.android.ugc.aweme.im.message.content.adapter;

import X.03yQ;
import X.0Cd5;
import X.0ELQ;
import X.0Eoa;
import X.EnumC47110Hok;
import com.bytedance.im.core.proto.ReferenceInfo;
import com.ss.android.ugc.aweme.im.common.model.ReferenceInfoHint;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.message.content.BaseContent$ReferenceVideo;
import com.ss.android.ugc.aweme.im.message.content.BrandInvitationContent;
import com.ss.android.ugc.aweme.im.message.content.ChatIntroCardMsgContent;
import com.ss.android.ugc.aweme.im.message.content.CommentContent;
import com.ss.android.ugc.aweme.im.message.content.GifContent;
import com.ss.android.ugc.aweme.im.message.content.GroupInviteCardContent;
import com.ss.android.ugc.aweme.im.message.content.GroupSystemContent;
import com.ss.android.ugc.aweme.im.message.content.IMSuggestedReplyContent;
import com.ss.android.ugc.aweme.im.message.content.PhotoCommentStickerContent;
import com.ss.android.ugc.aweme.im.message.content.SayHelloContent;
import com.ss.android.ugc.aweme.im.message.content.ShareAwemeContent;
import com.ss.android.ugc.aweme.im.message.content.ShareChallengeContent;
import com.ss.android.ugc.aweme.im.message.content.ShareCompilationContent;
import com.ss.android.ugc.aweme.im.message.content.ShareEffectContent;
import com.ss.android.ugc.aweme.im.message.content.ShareLiveContent;
import com.ss.android.ugc.aweme.im.message.content.ShareLiveEventContent;
import com.ss.android.ugc.aweme.im.message.content.ShareMusicContent;
import com.ss.android.ugc.aweme.im.message.content.ShareProductContent;
import com.ss.android.ugc.aweme.im.message.content.ShareQnAContent;
import com.ss.android.ugc.aweme.im.message.content.ShareSearchContent;
import com.ss.android.ugc.aweme.im.message.content.ShareStoryContent;
import com.ss.android.ugc.aweme.im.message.content.ShareSubOnlyVideoContent;
import com.ss.android.ugc.aweme.im.message.content.ShareSubscribeInviteContent;
import com.ss.android.ugc.aweme.im.message.content.ShareUserContent;
import com.ss.android.ugc.aweme.im.message.content.ShareWebContent;
import com.ss.android.ugc.aweme.im.message.content.SystemCardContent;
import com.ss.android.ugc.aweme.im.message.content.SystemContent;
import com.ss.android.ugc.aweme.im.message.content.TextContent;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class BaseContentParserKt {
    public static final BaseContent getContent(0Eoa r1, String str, int i) {
        if (0ELQ.LJJIIZ(r1) || r1.getMessageStatus() == EnumC47110Hok.RECALLED || str == null || Intrinsics.LJI(str, "")) {
            return null;
        }
        return getContentByMsgType(str, i);
    }

    public static final BaseContent getContentByMsgType(String str, int i) {
        try {
            switch (i) {
                case 1:
                    return parse(str, SystemContent.class);
                case 5:
                    return parse(str, GifContent.class);
                case 7:
                    return parse(str, TextContent.class);
                case 8:
                    return parse(str, ShareAwemeContent.class);
                case 11:
                    return parse(str, ShareSubOnlyVideoContent.class);
                case 15:
                    return new SayHelloContent((String) null, (String) null, (List) null, (List) null);
                case 16:
                    return parse(str, CommentContent.class);
                case 19:
                    return parse(str, ShareChallengeContent.class);
                case 21:
                    return parse(str, ShareLiveContent.class);
                case 22:
                    return parse(str, ShareMusicContent.class);
                case 25:
                    return parse(str, ShareUserContent.class);
                case 26:
                    return parse(str, ShareWebContent.class);
                case 33:
                    return parse(str, ShareQnAContent.class);
                case 40:
                    return parse(str, CommentContent.class);
                case 43:
                    return parse(str, ShareProductContent.class);
                case 72:
                    return parse(str, ShareEffectContent.class);
                case 81:
                    return parse(str, ShareCompilationContent.class);
                case 1021:
                    return parse(str, ShareLiveContent.class);
                case 1025:
                    return parse(str, ShareStoryContent.class);
                case 1031:
                    return parse(str, GroupSystemContent.class);
                case 1032:
                    return parse(str, SystemCardContent.class);
                case 1033:
                    return parse(str, GroupInviteCardContent.class);
                case 1034:
                    return parse(str, ShareLiveEventContent.class);
                case 1036:
                    return parse(str, ShareSearchContent.class);
                case 1037:
                    return parse(str, BrandInvitationContent.class);
                case 1038:
                    return parse(str, ShareSubscribeInviteContent.class);
                case 1041:
                    return parse(str, IMSuggestedReplyContent.class);
                case 4074:
                    return parse(str, ChatIntroCardMsgContent.class);
                case 4075:
                    return parse(str, PhotoCommentStickerContent.class);
                default:
                    return null;
            }
        } catch (Exception e) {
            03yQ.LJ(e);
            return null;
        }
    }

    public static final <Content extends BaseContent> Content getOrParseJsonContent(0Eoa r0) {
        Intrinsics.LJIILJJIL();
        throw null;
    }

    public static final <Content extends BaseContent> Content getOrParseJsonContent(0Eoa r4, Class<Content> cls) {
        if (0ELQ.LJJIIJ(r4)) {
            return null;
        }
        Object localCache = r4.getLocalCache(501);
        if (cls.isInstance(localCache)) {
            return cls.cast(localCache);
        }
        BaseContent content = getContent(r4, r4.getContent(), r4.getMsgType());
        if (content != null) {
            r4.putLocalCache(501, content);
        } else {
            content = null;
        }
        if (cls.isInstance(content)) {
            return cls.cast(content);
        }
        return null;
    }

    public static final BaseContent getOrParseJsonContentOfRefMsg(0Eoa r5, int i) {
        EnumC47110Hok enumC47110Hok;
        ReferenceInfo referenceInfo;
        Long l;
        BaseContent jsonContent;
        BaseContent baseContent;
        ReferenceInfo referenceInfo2 = r5.getReferenceInfo();
        if (referenceInfo2 == null || (enumC47110Hok = referenceInfo2.referenced_message_status) == null || enumC47110Hok == EnumC47110Hok.RECALLED || enumC47110Hok == EnumC47110Hok.NOT_EXIST || (referenceInfo = r5.getReferenceInfo()) == null || (l = referenceInfo.ref_message_type) == null || i != ((int) l.longValue())) {
            return null;
        }
        Object localCache = r5.getLocalCache(503);
        if ((localCache instanceof BaseContent) && (baseContent = (BaseContent) localCache) != null) {
            return baseContent;
        }
        ReferenceInfoHint referenceInfoHintLJ = 0ELQ.LJ(r5);
        if (referenceInfoHintLJ == null) {
            return null;
        }
        String content = referenceInfoHintLJ.getContent();
        if (content.length() > 0 && (jsonContent = parseJsonContent(r5, content, referenceInfoHintLJ.getRefmsg_type())) != null) {
            r5.putLocalCache(503, jsonContent);
            return jsonContent;
        }
        return null;
    }

    public static final BaseContent$ReferenceVideo getReferenceVideo(0Eoa r1) {
        BaseContent orParseJsonContent = getOrParseJsonContent(r1, BaseContent.class);
        if (orParseJsonContent != null) {
            return orParseJsonContent.getRefVideo();
        }
        return null;
    }

    public static final boolean isJsonContentInvalid(0Eoa r3) {
        String content = r3.getContent();
        return content == null || content.length() == 0 || Intrinsics.LJI(r3.getContent(), "{}") || Intrinsics.LJI(r3.getContent(), "{\"hack\":\"1\"}");
    }

    public static final <T extends BaseContent> T parse(String str, Class<T> cls) {
        try {
            T t = (T) 0Cd5.LIZIZ(cls, str);
            if (t != null) {
                return t;
            }
            return null;
        } catch (Exception e) {
            03yQ.LJ(e);
            return null;
        }
    }

    public static final <Content extends BaseContent> Content parseJsonContent(0Eoa r0, String str, int i) {
        Content content = (Content) getContent(r0, str, i);
        if (content instanceof BaseContent) {
            return content;
        }
        return null;
    }
}
