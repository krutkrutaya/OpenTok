package com.ss.android.ugc.aweme.aigc.asynctask.models;

import X.03EW;
import X.C753602y4;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class MusicInfo {

    @03EW("author")
    public final String author;

    @03EW("av_music")
    public final AVMusic avMusic;

    @03EW("clip_id")
    public final String clipId;

    @03EW("cover_url")
    public final String coverUrl;

    @03EW("play_url")
    public final String playUrl;

    @03EW("title")
    public final String title;

    public MusicInfo() {
        this("", "", "", "", "", null);
    }

    public MusicInfo(String str, String str2, String str3, String str4, String str5, AVMusic aVMusic) {
        this.clipId = str;
        this.title = str2;
        this.author = str3;
        this.coverUrl = str4;
        this.playUrl = str5;
        this.avMusic = aVMusic;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MusicInfo)) {
            return false;
        }
        MusicInfo musicInfo = (MusicInfo) obj;
        return Intrinsics.LJI(this.clipId, musicInfo.clipId) && Intrinsics.LJI(this.title, musicInfo.title) && Intrinsics.LJI(this.author, musicInfo.author) && Intrinsics.LJI(this.coverUrl, musicInfo.coverUrl) && Intrinsics.LJI(this.playUrl, musicInfo.playUrl) && Intrinsics.LJI(this.avMusic, musicInfo.avMusic);
    }

    public int hashCode() {
        int iHashCode = ((((((((this.clipId.hashCode() * 31) + this.title.hashCode()) * 31) + this.author.hashCode()) * 31) + this.coverUrl.hashCode()) * 31) + this.playUrl.hashCode()) * 31;
        AVMusic aVMusic = this.avMusic;
        return iHashCode + (aVMusic == null ? 0 : aVMusic.hashCode());
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MusicInfo(clipId=");
        sbLIZ.append(this.clipId);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", author=");
        sbLIZ.append(this.author);
        sbLIZ.append(", coverUrl=");
        sbLIZ.append(this.coverUrl);
        sbLIZ.append(", playUrl=");
        sbLIZ.append(this.playUrl);
        sbLIZ.append(", avMusic=");
        sbLIZ.append(this.avMusic);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
