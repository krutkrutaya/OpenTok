package com.ss.android.ugc.aweme.poi;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PoiAwemePictureInfo implements Serializable {

    @03EW("author")
    public final PoiAwemePicAuthorStruct author;

    @03EW("can_report")
    public final Boolean canReport;

    @03EW("compressed_url_info")
    public final UrlModel compressedUrlInfo;

    @03EW("cover_style")
    public final Integer coverStyle;

    @03EW("entity_id")
    public final String entityId;

    @03EW("entity_type")
    public final Integer entityType;

    @03EW("origin_url_info")
    public final UrlModel originUrlInfo;

    @03EW("pic_id")
    public final String picId;

    @03EW("ref_code")
    public final String refCode;

    @03EW("source")
    public final String source;

    @03EW("url_info")
    public final UrlModel urlInfo;

    public PoiAwemePictureInfo() {
        this(null, null, null, null, null, null, null, null, null, null, null);
    }

    public PoiAwemePictureInfo(UrlModel urlModel, UrlModel urlModel2, UrlModel urlModel3, String str, Integer num, PoiAwemePicAuthorStruct poiAwemePicAuthorStruct, String str2, String str3, Boolean bool, String str4, Integer num2) {
        this.urlInfo = urlModel;
        this.compressedUrlInfo = urlModel2;
        this.originUrlInfo = urlModel3;
        this.picId = str;
        this.entityType = num;
        this.author = poiAwemePicAuthorStruct;
        this.source = str2;
        this.refCode = str3;
        this.canReport = bool;
        this.entityId = str4;
        this.coverStyle = num2;
    }
}
