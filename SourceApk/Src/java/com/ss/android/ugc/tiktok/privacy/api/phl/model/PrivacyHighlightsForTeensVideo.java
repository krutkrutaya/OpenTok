package com.ss.android.ugc.tiktok.privacy.api.phl.model;

import X.02y4;
import X.C03EW;
import com.ss.android.ugc.aweme.feed.model.Video;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PrivacyHighlightsForTeensVideo {

    @C03EW("id")
    public final String id;

    @C03EW("title")
    public final String title;

    @C03EW("video_info")
    public final Video videoInfo;

    public PrivacyHighlightsForTeensVideo(String str, String str2, Video video) {
        this.id = str;
        this.title = str2;
        this.videoInfo = video;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PrivacyHighlightsForTeensVideo)) {
            return false;
        }
        PrivacyHighlightsForTeensVideo privacyHighlightsForTeensVideo = (PrivacyHighlightsForTeensVideo) obj;
        return Intrinsics.LJI(this.id, privacyHighlightsForTeensVideo.id) && Intrinsics.LJI(this.title, privacyHighlightsForTeensVideo.title) && Intrinsics.LJI(this.videoInfo, privacyHighlightsForTeensVideo.videoInfo);
    }

    public final int hashCode() {
        return (((this.id.hashCode() * 31) + this.title.hashCode()) * 31) + this.videoInfo.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PrivacyHighlightsForTeensVideo(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", videoInfo=");
        sbLIZ.append(this.videoInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
