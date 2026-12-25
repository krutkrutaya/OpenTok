package com.ss.android.ugc.aweme.ecommerce.arch;

import X.03EW;
import com.google.gson.k;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class SearchBffItem {

    @03EW("btm")
    public final String btm;

    @03EW("data")
    public k data;

    @03EW("item_id")
    public final String id;

    @03EW("style")
    public final MixStyle style;

    @03EW("tech_type")
    public final int techType;

    @03EW("track_data")
    public final String trackData;

    @03EW("biz_type")
    public final int type;

    public SearchBffItem(String str, int i, int i2, k kVar, String str2, String str3, MixStyle mixStyle) {
        this.id = str;
        this.type = i;
        this.techType = i2;
        this.data = kVar;
        this.trackData = str2;
        this.btm = str3;
        this.style = mixStyle;
    }
}
