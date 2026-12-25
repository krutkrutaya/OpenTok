package com.ss.android.ugc.aweme.ecommercelive.common.infra.data;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class LiveBagIconAnimationItem {

    @03EW("da_info")
    public final String daInfo;

    @03EW("item_img_list")
    public final List<AnimImage> itemImgList;

    @03EW("item_rank")
    public final Integer itemRank;

    @03EW("item_text_list")
    public final List<String> itemTextList;

    public LiveBagIconAnimationItem(List<AnimImage> list, List<String> list2, Integer num, String str) {
        this.itemImgList = list;
        this.itemTextList = list2;
        this.itemRank = num;
        this.daInfo = str;
    }
}
