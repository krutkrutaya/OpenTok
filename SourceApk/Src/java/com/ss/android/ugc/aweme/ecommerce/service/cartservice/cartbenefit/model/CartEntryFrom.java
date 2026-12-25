package com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CartEntryFrom {

    @03EW("3")
    public static final CartEntryFrom CATEGORY_PAGE;

    @03EW("8")
    public static final CartEntryFrom COUPON_ADDON_PAGE;

    @03EW("2")
    public static final CartEntryFrom DEAL_CHANNEL;

    @03EW("4")
    public static final CartEntryFrom GENERAL_CHANNEL_PAGE;

    @03EW("6")
    public static final CartEntryFrom LIVE;
    public static final /* synthetic */ CartEntryFrom[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    @03EW("1")
    public static final CartEntryFrom NEW_BEE_CHANNEL;

    @03EW("5")
    public static final CartEntryFrom PDP;

    @03EW("0")
    public static final CartEntryFrom UNDEFINED;

    @03EW("7")
    public static final CartEntryFrom VIDEO;

    @03EW("26")
    public static final CartEntryFrom VIDEO_ANCHOR_FEED;

    static {
        CartEntryFrom cartEntryFrom = new CartEntryFrom("UNDEFINED", 0, 0);
        UNDEFINED = cartEntryFrom;
        CartEntryFrom cartEntryFrom2 = new CartEntryFrom("NEW_BEE_CHANNEL", 1, 1);
        NEW_BEE_CHANNEL = cartEntryFrom2;
        CartEntryFrom cartEntryFrom3 = new CartEntryFrom("DEAL_CHANNEL", 2, 2);
        DEAL_CHANNEL = cartEntryFrom3;
        CartEntryFrom cartEntryFrom4 = new CartEntryFrom("CATEGORY_PAGE", 3, 3);
        CATEGORY_PAGE = cartEntryFrom4;
        CartEntryFrom cartEntryFrom5 = new CartEntryFrom("GENERAL_CHANNEL_PAGE", 4, 4);
        GENERAL_CHANNEL_PAGE = cartEntryFrom5;
        CartEntryFrom cartEntryFrom6 = new CartEntryFrom("PDP", 5, 5);
        PDP = cartEntryFrom6;
        CartEntryFrom cartEntryFrom7 = new CartEntryFrom("LIVE", 6, 6);
        LIVE = cartEntryFrom7;
        CartEntryFrom cartEntryFrom8 = new CartEntryFrom("VIDEO", 7, 7);
        VIDEO = cartEntryFrom8;
        CartEntryFrom cartEntryFrom9 = new CartEntryFrom("COUPON_ADDON_PAGE", 8, 8);
        COUPON_ADDON_PAGE = cartEntryFrom9;
        CartEntryFrom cartEntryFrom10 = new CartEntryFrom("VIDEO_ANCHOR_FEED", 9, 26);
        VIDEO_ANCHOR_FEED = cartEntryFrom10;
        CartEntryFrom[] cartEntryFromArr = {cartEntryFrom, cartEntryFrom2, cartEntryFrom3, cartEntryFrom4, cartEntryFrom5, cartEntryFrom6, cartEntryFrom7, cartEntryFrom8, cartEntryFrom9, cartEntryFrom10};
        LL = cartEntryFromArr;
        LLJJIJI = new 02yl(cartEntryFromArr);
    }

    public CartEntryFrom(String str, int i, int i2) {
    }

    public static 02yk<CartEntryFrom> getEntries() {
        return LLJJIJI;
    }

    public static CartEntryFrom valueOf(String str) {
        return (CartEntryFrom) 07Xq.LIZ(CartEntryFrom.class, str);
    }

    public static CartEntryFrom[] values() {
        return (CartEntryFrom[]) LL.clone();
    }
}
