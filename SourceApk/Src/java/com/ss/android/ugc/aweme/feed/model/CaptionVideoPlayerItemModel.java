package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import X.03FD;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CaptionVideoPlayerItemModel implements Serializable {

    @03EW("expire")
    public final long expire;

    @03EW("format")
    public final String format;

    @03EW("id")
    public final Integer id;

    @03EW("language_id")
    public final int languageId;

    @03EW("language")
    public final String languageName;

    @03EW("sub_id")
    public final int subId;

    @03EW("url")
    public final String url;

    @03EW("url_list")
    public final List<String> urlList;

    public CaptionVideoPlayerItemModel() {
        this(null, null, 0, null, 0L, null, 0, null, 255, null);
    }

    public CaptionVideoPlayerItemModel(Integer num, String str, int i, String str2, long j, String str3, int i2, List<String> list) {
        this.id = num;
        this.languageName = str;
        this.languageId = i;
        this.url = str2;
        this.expire = j;
        this.format = str3;
        this.subId = i2;
        this.urlList = list;
    }

    public CaptionVideoPlayerItemModel(Integer num, String str, int i, String str2, long j, String str3, int i2, List list, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? 0 : num, (i3 & 2) != 0 ? "" : str, (i3 & 4) != 0 ? -1 : i, (i3 & 8) != 0 ? "" : str2, (i3 & 16) != 0 ? 0L : j, (i3 & 32) == 0 ? str3 : "", (i3 & 64) == 0 ? i2 : -1, (i3 & 128) != 0 ? 03FD.INSTANCE : list);
    }
}
