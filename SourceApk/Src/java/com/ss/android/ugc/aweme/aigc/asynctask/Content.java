package com.ss.android.ugc.aweme.aigc.asynctask;

import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class Content {

    @03EW("file_size")
    public final String fileSize;

    @03EW("file_type")
    public final String fileType;

    @03EW("uri")
    public final String uri;

    @03EW("url_list")
    public final List<String> urlList;

    public Content() {
        this(null, null, null, null, 15, null);
    }

    public Content(String str, String str2, String str3, List<String> list) {
        this.uri = str;
        this.fileSize = str2;
        this.fileType = str3;
        this.urlList = list;
    }

    public Content(String str, String str2, String str3, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? "" : str2, (i & 4) != 0 ? "" : str3, (i & 8) != 0 ? 03FD.INSTANCE : list);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Content(uri=");
        sbLIZ.append(this.uri);
        sbLIZ.append(", fileSize=");
        sbLIZ.append(this.fileSize);
        sbLIZ.append(", fileType=");
        sbLIZ.append(this.fileType);
        sbLIZ.append(", urlList=");
        sbLIZ.append(this.urlList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
