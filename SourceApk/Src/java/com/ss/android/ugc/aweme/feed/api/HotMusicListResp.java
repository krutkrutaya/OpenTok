package com.ss.android.ugc.aweme.feed.api;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class HotMusicListResp {

    @03EW("status_msg")
    public final String message;

    @03EW("music_id")
    public final List<String> musicId;

    @03EW("status_code")
    public final int statusCode;

    public HotMusicListResp() {
        this(null, 0, null, 7, null);
    }

    public HotMusicListResp(String str, int i, List<String> list) {
        this.message = str;
        this.statusCode = i;
        this.musicId = list;
    }

    public HotMusicListResp(String str, int i, List list, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? "" : str, (i2 & 2) != 0 ? -1 : i, (i2 & 4) != 0 ? 03FD.INSTANCE : list);
    }
}
