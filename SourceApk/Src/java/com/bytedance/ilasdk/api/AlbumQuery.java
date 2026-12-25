package com.bytedance.ilasdk.api;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface AlbumQuery {
    AlbumQueryRecord[] queryAlbum(long j, long j2, String[] strArr, boolean z, boolean z2, boolean z3, int i, int i2, boolean z4);

    AlbumQueryPage queryAlbumPage(long j, long j2, String[] strArr, boolean z, boolean z2, boolean z3, int i, int i2, boolean z4);
}
