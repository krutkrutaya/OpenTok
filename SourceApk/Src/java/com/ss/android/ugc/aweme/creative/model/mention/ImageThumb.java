package com.ss.android.ugc.aweme.creative.model.mention;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ImageThumb {

    @03EW("data_size")
    public final Long dataSize;

    @03EW("file_cs")
    public final String fileCs;

    @03EW("file_hash")
    public final String fileHash;

    @03EW("height")
    public final Integer height;

    @03EW("player_access_key")
    public final String playerAccessKey;

    @03EW("uri")
    public final String uri;

    @03EW("url_key")
    public final String urlKey;

    @03EW("url_list")
    public final List<String> urlList;

    @03EW("width")
    public final Integer width;

    public ImageThumb() {
        this(null, null, null, null, null, null, null, null, null);
    }

    public ImageThumb(String str, List<String> list, Long l, Integer num, Integer num2, String str2, String str3, String str4, String str5) {
        this.uri = str;
        this.urlList = list;
        this.dataSize = l;
        this.width = num;
        this.height = num2;
        this.urlKey = str2;
        this.fileHash = str3;
        this.fileCs = str4;
        this.playerAccessKey = str5;
    }
}
