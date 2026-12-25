package com.ss.android.ugc.aweme.feed.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PlayAddress implements Serializable {

    @03EW("data_size")
    public Long dataSize;

    @03EW("file_cs")
    public String fileCS;

    @03EW("file_hash")
    public String fileHash;

    @03EW("height")
    public Integer height;

    @03EW("player_access_key")
    public String playerAccessKey;

    @03EW("uri")
    public String uri;

    @03EW("url_key")
    public String urlKey;

    @03EW("url_list")
    public List<String> urlList;

    @03EW("width")
    public Integer width;

    public PlayAddress() {
        this(null, null, null, null, null, null, null, null, null);
    }

    public PlayAddress(String str, List<String> list, Integer num, Integer num2, String str2, Long l, String str3, String str4, String str5) {
        this.uri = str;
        this.urlList = list;
        this.width = num;
        this.height = num2;
        this.urlKey = str2;
        this.dataSize = l;
        this.fileHash = str3;
        this.fileCS = str4;
        this.playerAccessKey = str5;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlayAddress(uri=");
        sbLIZ.append(this.uri);
        sbLIZ.append(", urlList=");
        sbLIZ.append(this.urlList);
        sbLIZ.append(", width=");
        sbLIZ.append(this.width);
        sbLIZ.append(", height=");
        sbLIZ.append(this.height);
        sbLIZ.append(", urlKey=");
        sbLIZ.append(this.urlKey);
        sbLIZ.append(", dataSize=");
        sbLIZ.append(this.dataSize);
        sbLIZ.append(", fileHash=");
        sbLIZ.append(this.fileHash);
        sbLIZ.append(", fileCS=");
        sbLIZ.append(this.fileCS);
        sbLIZ.append(", playerAccessKey=");
        sbLIZ.append(this.playerAccessKey);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
