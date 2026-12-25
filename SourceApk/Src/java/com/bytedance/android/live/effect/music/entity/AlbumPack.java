package com.bytedance.android.live.effect.music.entity;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class AlbumPack {

    @03EW("songs")
    public final List<Accompaniment> accompaniments;

    @03EW("collection")
    public final Album album;

    @03EW("has_more")
    public final boolean hasMore;

    @03EW("total")
    public final long total;

    public AlbumPack(Album album, List<Accompaniment> list, boolean z, long j) {
        this.album = album;
        this.accompaniments = list;
        this.hasMore = z;
        this.total = j;
    }
}
