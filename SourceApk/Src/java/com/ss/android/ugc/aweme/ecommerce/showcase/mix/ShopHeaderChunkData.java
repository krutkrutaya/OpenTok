package com.ss.android.ugc.aweme.ecommerce.showcase.mix;

import X.03EW;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.mix.model.MixLynxHeaderData;
import com.ss.android.ugc.aweme.ecommerce.mix.model.MixLynxHeaderStyleData;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ShopHeaderChunkData extends MixLynxHeaderData {

    @03EW("bff_type")
    public final Integer bffType;

    @03EW("id")
    public final String id;

    @03EW("schema")
    public final String schema;

    @03EW("timing_info")
    public n timingInfo;

    public ShopHeaderChunkData(String str, Integer num, n nVar, MixLynxHeaderStyleData mixLynxHeaderStyleData, String str2, n nVar2) {
        super(nVar, mixLynxHeaderStyleData);
        this.id = str;
        this.bffType = num;
        this.schema = str2;
        this.timingInfo = nVar2;
    }
}
