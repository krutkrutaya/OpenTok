package com.ss.android.ugc.aweme.ecommerce.showcase.mix;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ShopChunkData {

    @03EW("shop_chunk_type")
    public final Integer chunkType;

    @03EW("shop_chunk_type_string")
    public final String chunkTypeString;

    @03EW("header")
    public final ShopHeaderChunkData header;

    @03EW("multi_tab_content")
    public final MultiTabContentChunkData multiTabContent;

    @03EW("tab_bar")
    public final ShopTabBarChunkData tabBar;

    public ShopChunkData(Integer num, String str, ShopHeaderChunkData shopHeaderChunkData, ShopTabBarChunkData shopTabBarChunkData, MultiTabContentChunkData multiTabContentChunkData) {
        this.chunkType = num;
        this.chunkTypeString = str;
        this.header = shopHeaderChunkData;
        this.tabBar = shopTabBarChunkData;
        this.multiTabContent = multiTabContentChunkData;
    }
}
