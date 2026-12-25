package com.ss.android.ugc.aweme.cktemplate.resource.impl;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SongItem {

    @03EW("album")
    public final String album;

    @03EW("author")
    public final String author;

    @03EW("duration")
    public final int duration;

    @03EW("FullSongUrls")
    public final List<String> fullSongUrls;

    @03EW("id")
    public final long id;

    @03EW(alternate = {"song_uri"}, value = "songUri")
    public final String songUri;

    @03EW(alternate = {"source_uri"}, value = "sourceUri")
    public final String sourceUri;

    @03EW("status")
    public final int status;

    @03EW("title")
    public final String title;

    public SongItem() {
        this(0L, null, null, null, null, null, 0, 0, null, 511, null);
    }

    public SongItem(long j, String str, String str2, String str3, String str4, String str5, int i, int i2, List<String> list) {
        this.id = j;
        this.title = str;
        this.author = str2;
        this.album = str3;
        this.songUri = str4;
        this.sourceUri = str5;
        this.status = i;
        this.duration = i2;
        this.fullSongUrls = list;
    }

    public SongItem(long j, String str, String str2, String str3, String str4, String str5, int i, int i2, List list, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? 0L : j, (i3 & 2) != 0 ? "" : str, (i3 & 4) != 0 ? "" : str2, (i3 & 8) != 0 ? "" : str3, (i3 & 16) != 0 ? "" : str4, (i3 & 32) == 0 ? str5 : "", (i3 & 64) != 0 ? 0 : i, (i3 & 128) == 0 ? i2 : 0, (i3 & 256) != 0 ? 03FD.INSTANCE : list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SongItem)) {
            return false;
        }
        SongItem songItem = (SongItem) obj;
        return this.id == songItem.id && Intrinsics.LJI(this.title, songItem.title) && Intrinsics.LJI(this.author, songItem.author) && Intrinsics.LJI(this.album, songItem.album) && Intrinsics.LJI(this.songUri, songItem.songUri) && Intrinsics.LJI(this.sourceUri, songItem.sourceUri) && this.status == songItem.status && this.duration == songItem.duration && Intrinsics.LJI(this.fullSongUrls, songItem.fullSongUrls);
    }

    public int hashCode() {
        return (((((((((((((((00fM.S2(this.id) * 31) + this.title.hashCode()) * 31) + this.author.hashCode()) * 31) + this.album.hashCode()) * 31) + this.songUri.hashCode()) * 31) + this.sourceUri.hashCode()) * 31) + this.status) * 31) + this.duration) * 31) + this.fullSongUrls.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SongItem(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", author=");
        sbLIZ.append(this.author);
        sbLIZ.append(", album=");
        sbLIZ.append(this.album);
        sbLIZ.append(", songUri=");
        sbLIZ.append(this.songUri);
        sbLIZ.append(", sourceUri=");
        sbLIZ.append(this.sourceUri);
        sbLIZ.append(", status=");
        sbLIZ.append(this.status);
        sbLIZ.append(", duration=");
        sbLIZ.append(this.duration);
        sbLIZ.append(", fullSongUrls=");
        sbLIZ.append(this.fullSongUrls);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
