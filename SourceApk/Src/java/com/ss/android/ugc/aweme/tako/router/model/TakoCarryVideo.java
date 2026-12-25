package com.ss.android.ugc.aweme.tako.router.model;

import X.03EW;
import X.03FD;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoCarryVideo implements Serializable {
    public static final int $stable = 8;

    @03EW("aweme_id")
    public final String awemeId;

    @03EW("cover_height")
    public final int coverHeight;

    @03EW("cover_url_list")
    public final List<String> coverUrlList;

    @03EW("cover_width")
    public final int coverWidth;

    @03EW("desc")
    public final String desc;

    public TakoCarryVideo() {
        this(null, null, null, 0, 0, 31, null);
    }

    public TakoCarryVideo(String str, String str2, List<String> list, int i, int i2) {
        this.awemeId = str;
        this.desc = str2;
        this.coverUrlList = list;
        this.coverWidth = i;
        this.coverHeight = i2;
    }

    public TakoCarryVideo(String str, String str2, List list, int i, int i2, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? "" : str, (i3 & 2) == 0 ? str2 : "", (i3 & 4) != 0 ? 03FD.INSTANCE : list, (i3 & 8) != 0 ? 0 : i, (i3 & 16) != 0 ? 0 : i2);
    }

    public final String getAwemeId() {
        return this.awemeId;
    }

    public final int getCoverHeight() {
        return this.coverHeight;
    }

    public final List<String> getCoverUrlList() {
        return this.coverUrlList;
    }

    public final int getCoverWidth() {
        return this.coverWidth;
    }

    public final String getDesc() {
        return this.desc;
    }
}
