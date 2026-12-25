package com.ss.android.ugc.aweme.ecommerce.arch;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ChunkMetaStruct {

    @03EW("chunk_name")
    public final String chunkName;

    @03EW("product_pack_type")
    public final Integer productPackType;

    public ChunkMetaStruct() {
        this(null, null);
    }

    public ChunkMetaStruct(String str, Integer num) {
        this.chunkName = str;
        this.productPackType = num;
    }
}
