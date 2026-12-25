package com.ss.android.ugc.aweme.tako.router.model;

import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMediaProductCard;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoCarryUpWallItem implements Serializable {
    public static final int $stable = 8;

    @03EW("images")
    public final List<BaseImage> images;

    @03EW("is_self")
    public final boolean isSelf;

    @03EW("msg_content")
    public final String msgContent;

    @03EW("msg_type")
    public final int msgType;

    @03EW("product_cards")
    public final List<TakoMediaProductCard> productCards;

    @03EW("sender_type")
    public final int senderType;

    @03EW("text")
    public final String text;

    @03EW("videos")
    public final List<TakoCarryVideo> videos;

    public TakoCarryUpWallItem() {
        this(0, 0, false, null, null, null, null, null, 255, null);
    }

    public TakoCarryUpWallItem(int i, int i2, boolean z, String str, String str2, List<BaseImage> list, List<TakoMediaProductCard> list2, List<TakoCarryVideo> list3) {
        this.msgType = i;
        this.senderType = i2;
        this.isSelf = z;
        this.msgContent = str;
        this.text = str2;
        this.images = list;
        this.productCards = list2;
        this.videos = list3;
    }

    public TakoCarryUpWallItem(int i, int i2, boolean z, String str, String str2, List list, List list2, List list3, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? 0 : i, (i3 & 2) != 0 ? 0 : i2, (i3 & 4) == 0 ? z : false, (i3 & 8) != 0 ? "" : str, (i3 & 16) != 0 ? null : str2, (i3 & 32) != 0 ? 03FD.INSTANCE : list, (i3 & 64) != 0 ? 03FD.INSTANCE : list2, (i3 & 128) != 0 ? 03FD.INSTANCE : list3);
    }

    public final List<BaseImage> getImages() {
        return this.images;
    }

    public final String getMsgContent() {
        return this.msgContent;
    }

    public final int getMsgType() {
        return this.msgType;
    }

    public final List<TakoMediaProductCard> getProductCards() {
        return this.productCards;
    }

    public final int getSenderType() {
        return this.senderType;
    }

    public final String getText() {
        return this.text;
    }

    public final List<TakoCarryVideo> getVideos() {
        return this.videos;
    }

    public final boolean isSelf() {
        return this.isSelf;
    }
}
