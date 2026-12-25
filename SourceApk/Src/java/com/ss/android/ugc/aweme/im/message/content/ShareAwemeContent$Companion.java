package com.ss.android.ugc.aweme.im.message.content;

import X.02yk;
import X.02yl;
import X.03Tx;
import X.07Xq;
import X.0Eoa;
import X.C0ISZ;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ShareAwemeContent$Companion {

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    public static final class SrcTypes {
        public static final /* synthetic */ 02yk $ENTRIES;
        public static final /* synthetic */ SrcTypes[] $VALUES;
        public final String aSrc;
        public static final SrcTypes VIDEO_MENTION = new SrcTypes("VIDEO_MENTION", 0, "video_mention");
        public static final SrcTypes VIDEO_TAG = new SrcTypes("VIDEO_TAG", 1, "video_tag");
        public static final SrcTypes VIDEO_MENTION_AND_TAG = new SrcTypes("VIDEO_MENTION_AND_TAG", 2, "video_mention_and_tag");
        public static final SrcTypes STORY_MENTION = new SrcTypes("STORY_MENTION", 3, "story_mention");
        public static final SrcTypes ADD_POST_TO_STORY = new SrcTypes("ADD_POST_TO_STORY", 4, "add_post_to_story");
        public static final SrcTypes ADD_STORY_TO_STORY = new SrcTypes("ADD_STORY_TO_STORY", 5, "add_story_to_story");
        public static final SrcTypes VIDEO_REPOST = new SrcTypes("VIDEO_REPOST", 6, "video_repost");
        public static final SrcTypes VIDEO_FAVOURITE = new SrcTypes("VIDEO_FAVOURITE", 7, "video_favourite");
        public static final SrcTypes VIDEO_LIKE = new SrcTypes("VIDEO_LIKE", 8, "video_like");
        public static final SrcTypes VIDEO_COMMENT = new SrcTypes("VIDEO_COMMENT", 9, "video_comment");
        public static final SrcTypes STORY_LIKE = new SrcTypes("STORY_LIKE", 10, "story_like");
        public static final SrcTypes STORY_COMMENT = new SrcTypes("STORY_COMMENT", 11, "story_comment");

        public static final /* synthetic */ SrcTypes[] $values() {
            return new SrcTypes[]{VIDEO_MENTION, VIDEO_TAG, VIDEO_MENTION_AND_TAG, STORY_MENTION, ADD_POST_TO_STORY, ADD_STORY_TO_STORY, VIDEO_REPOST, VIDEO_FAVOURITE, VIDEO_LIKE, VIDEO_COMMENT, STORY_LIKE, STORY_COMMENT};
        }

        static {
            SrcTypes[] srcTypesArr$values = $values();
            $VALUES = srcTypesArr$values;
            $ENTRIES = new 02yl(srcTypesArr$values);
        }

        public SrcTypes(String str, int i, String str2) {
            this.aSrc = str2;
        }

        public static 02yk<SrcTypes> getEntries() {
            return $ENTRIES;
        }

        public static SrcTypes valueOf(String str) {
            return (SrcTypes) 07Xq.LIZ(SrcTypes.class, str);
        }

        public static SrcTypes[] values() {
            return (SrcTypes[]) $VALUES.clone();
        }

        public final String getASrc() {
            return this.aSrc;
        }
    }

    public final String getMessageFromForEventTracking(0Eoa r4) {
        if (r4 == null) {
            return null;
        }
        if (Intrinsics.LJI(r4.getScene(), C0ISZ.STORY.getScene())) {
            return "story";
        }
        if (Intrinsics.LJI(r4.getScene(), C0ISZ.HIGHLIGHT_STORY.getScene())) {
            return "highlight_story";
        }
        if (Intrinsics.LJI(r4.getScene(), C0ISZ.HIGHLIGHT_STORY_COLLECTION.getScene())) {
            return "highlight_story_collection";
        }
        if (03Tx.LIZ(r4.getScene())) {
            return "share_video";
        }
        return null;
    }

    public final String getMessageTypeForEventTracking(0Eoa r3) {
        if (r3 == null) {
            return null;
        }
        if (isVideoTag(r3)) {
            return "tag_video";
        }
        if (isVideoMention(r3)) {
            return "mention_video";
        }
        if (isVideoMentionAndTag(r3)) {
            return "tag_mention_video";
        }
        if (isStoryMention(r3)) {
            return "mention_story";
        }
        if (isStoryToStoryBackwardsMention(r3)) {
            return SrcTypes.ADD_STORY_TO_STORY.getASrc();
        }
        if (isPostToStoryBackwardsMention(r3)) {
            return SrcTypes.ADD_POST_TO_STORY.getASrc();
        }
        return null;
    }

    public final boolean hasInlineTag(0Eoa r2) {
        return isVideoMention(r2) || isVideoTag(r2) || isVideoMentionAndTag(r2) || isStoryMention(r2) || isStoryToStoryBackwardsMention(r2) || isPostToStoryBackwardsMention(r2);
    }

    public final boolean isEncourageMufCommentMsg(0Eoa r4) {
        Map ext;
        return Intrinsics.LJI(SrcTypes.VIDEO_COMMENT.getASrc(), (r4 == null || (ext = r4.getExt()) == null) ? null : ext.get("a:src"));
    }

    public final boolean isEncourageMufCommentStoryMsg(0Eoa r4) {
        Map ext;
        return Intrinsics.LJI(SrcTypes.STORY_COMMENT.getASrc(), (r4 == null || (ext = r4.getExt()) == null) ? null : ext.get("a:src"));
    }

    public final boolean isEncourageMufFavouriteMsg(0Eoa r4) {
        Map ext;
        return Intrinsics.LJI(SrcTypes.VIDEO_FAVOURITE.getASrc(), (r4 == null || (ext = r4.getExt()) == null) ? null : ext.get("a:src"));
    }

    public final boolean isEncourageMufInteractionASrc(String str) {
        return Intrinsics.LJI(SrcTypes.VIDEO_REPOST.getASrc(), str) || Intrinsics.LJI(SrcTypes.VIDEO_FAVOURITE.getASrc(), str) || Intrinsics.LJI(SrcTypes.VIDEO_LIKE.getASrc(), str) || Intrinsics.LJI(SrcTypes.VIDEO_COMMENT.getASrc(), str) || Intrinsics.LJI(SrcTypes.STORY_LIKE.getASrc(), str) || Intrinsics.LJI(SrcTypes.STORY_COMMENT.getASrc(), str);
    }

    public final boolean isEncourageMufInteractionMsg(0Eoa r3) {
        Map ext;
        return isEncourageMufInteractionASrc((r3 == null || (ext = r3.getExt()) == null) ? null : (String) ext.get("a:src"));
    }

    public final boolean isEncourageMufLikeMsg(0Eoa r4) {
        Map ext;
        return Intrinsics.LJI(SrcTypes.VIDEO_LIKE.getASrc(), (r4 == null || (ext = r4.getExt()) == null) ? null : ext.get("a:src"));
    }

    public final boolean isEncourageMufLikeStoryMsg(0Eoa r4) {
        Map ext;
        return Intrinsics.LJI(SrcTypes.STORY_LIKE.getASrc(), (r4 == null || (ext = r4.getExt()) == null) ? null : ext.get("a:src"));
    }

    public final boolean isEncourageMufRepostMsg(0Eoa r4) {
        Map ext;
        return Intrinsics.LJI(SrcTypes.VIDEO_REPOST.getASrc(), (r4 == null || (ext = r4.getExt()) == null) ? null : ext.get("a:src"));
    }

    public final boolean isPostToStoryBackwardsMention(0Eoa r4) {
        Map ext;
        return Intrinsics.LJI(SrcTypes.ADD_POST_TO_STORY.getASrc(), (r4 == null || (ext = r4.getExt()) == null) ? null : ext.get("a:src"));
    }

    public final boolean isStoryMention(0Eoa r4) {
        Map ext;
        return Intrinsics.LJI(SrcTypes.STORY_MENTION.getASrc(), (r4 == null || (ext = r4.getExt()) == null) ? null : ext.get("a:src"));
    }

    public final boolean isStoryToStoryBackwardsMention(0Eoa r4) {
        Map ext;
        return Intrinsics.LJI(SrcTypes.ADD_STORY_TO_STORY.getASrc(), (r4 == null || (ext = r4.getExt()) == null) ? null : ext.get("a:src"));
    }

    public final boolean isVideoMention(0Eoa r4) {
        Map ext;
        return Intrinsics.LJI(SrcTypes.VIDEO_MENTION.getASrc(), (r4 == null || (ext = r4.getExt()) == null) ? null : ext.get("a:src"));
    }

    public final boolean isVideoMentionAndTag(0Eoa r4) {
        Map ext;
        return Intrinsics.LJI(SrcTypes.VIDEO_MENTION_AND_TAG.getASrc(), (r4 == null || (ext = r4.getExt()) == null) ? null : ext.get("a:src"));
    }

    public final boolean isVideoTag(0Eoa r4) {
        Map ext;
        return Intrinsics.LJI(SrcTypes.VIDEO_TAG.getASrc(), (r4 == null || (ext = r4.getExt()) == null) ? null : ext.get("a:src"));
    }
}
