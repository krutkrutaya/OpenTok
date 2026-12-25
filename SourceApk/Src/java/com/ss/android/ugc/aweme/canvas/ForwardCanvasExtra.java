package com.ss.android.ugc.aweme.canvas;

import X.03EW;
import X.0cPk;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardComment;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMusic;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardVideo;
import com.ss.android.ugc.aweme.sticker.data.MentionStruct;
import com.ss.android.ugc.aweme.sticker.data.VideoShareInfoStruct;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ForwardCanvasExtra implements Serializable {
    public static final 0cPk Companion = new 0cPk();

    @03EW("forwardStoryCanvasStyle")
    public int canvasStyle;

    @03EW("forwardAwemeType")
    public final int forwardAwemeType;

    @03EW("forwardComment")
    public final ForwardComment forwardComment;

    @03EW("forwardMusic")
    public final ForwardMusic forwardMusic;

    @03EW("forwardType")
    public final int forwardType;

    @03EW("isClipped")
    public boolean isClipped;
    public transient boolean isEditorFullscreen;

    @03EW("isOwnVideo")
    public final boolean isOwnVideo;

    @03EW("meta")
    public final String mediaMeta;

    @03EW("openStoryType")
    public final int openStoryType;

    @03EW("shareToStoryMediaType")
    public int shareToStoryMediaType;

    @03EW("sourceCommentCount")
    public final long sourceCommentCount;

    @03EW("targetVolumeLoud")
    public final float targetVolumeLoud;

    @03EW("forwardVideo")
    public final ForwardVideo video;

    @03EW("video_share_backwards_mention")
    public final MentionStruct videoShareBackwardsMention;

    @03EW("video_share_info")
    public final VideoShareInfoStruct videoShareInfoStruct;

    public ForwardCanvasExtra() {
        this(-1, 0, null, -1, false, null, null, null, -12.0f, null, null, 8, false, 1, 0L);
    }

    public ForwardCanvasExtra(int i, int i2, String str, int i3, boolean z, VideoShareInfoStruct videoShareInfoStruct, MentionStruct mentionStruct, ForwardMusic forwardMusic, float f, ForwardVideo forwardVideo, ForwardComment forwardComment, int i4, boolean z2, int i5, long j) {
        this.forwardType = i;
        this.openStoryType = i2;
        this.mediaMeta = str;
        this.forwardAwemeType = i3;
        this.isOwnVideo = z;
        this.videoShareInfoStruct = videoShareInfoStruct;
        this.videoShareBackwardsMention = mentionStruct;
        this.forwardMusic = forwardMusic;
        this.targetVolumeLoud = f;
        this.video = forwardVideo;
        this.forwardComment = forwardComment;
        this.canvasStyle = i4;
        this.isClipped = z2;
        this.shareToStoryMediaType = i5;
        this.sourceCommentCount = j;
    }

    public final boolean isClipped() {
        return this.isClipped;
    }

    public final boolean isEditorFullscreen() {
        return this.isEditorFullscreen;
    }

    public final boolean isOwnVideo() {
        return this.isOwnVideo;
    }

    public final void setCanvasStyle(int i) {
        this.canvasStyle = i;
    }

    public final void setClipped(boolean z) {
        this.isClipped = z;
    }

    public final void setEditorFullscreen(boolean z) {
        this.isEditorFullscreen = z;
    }

    public final void setShareToStoryMediaType(int i) {
        this.shareToStoryMediaType = i;
    }

    public String toString() {
        return "ForwardCanvasExtra(forwardType=" + this.forwardType + ", openStoryType=" + this.openStoryType + ", mediaMeta=" + this.mediaMeta + ", forwardAwemeType=" + this.forwardAwemeType + ", isOwnVideo=" + this.isOwnVideo + ", videoShareInfoStruct=" + this.videoShareInfoStruct + ", videoShareBackwardsMention=" + this.videoShareBackwardsMention + ", forwardMusic=" + this.forwardMusic + ", targetVolumeLoud=" + this.targetVolumeLoud + ", video=" + this.video + ", forwardComment=" + this.forwardComment + ", canvasStyle=" + this.canvasStyle + ", isClipped=" + this.isClipped + ", shareToStoryMediaType=" + this.shareToStoryMediaType + ", sourceCommentCount=" + this.sourceCommentCount + ')';
    }
}
