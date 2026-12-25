package com.ss.android.ugc.aweme.poi.osp.repo.model;

import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PriceItem implements Serializable {
    public static final int $stable = 8;

    @03EW("currency_symbol")
    public final String currencySymbol;

    @03EW("dialog_info")
    public final DialogContent dialogInfo;

    @03EW("estimated_taxes_modal")
    public final DialogContent estimatedTaxesModal;

    @03EW("is_discount")
    public final Boolean isDiscount;

    @03EW("key")
    public final String key;

    @03EW("name")
    public final String name;

    @03EW("original_price")
    public final String originalPrice;

    @03EW("original_price_amount")
    public final String originalPriceAmount;

    @03EW("price")
    public final String price;

    @03EW("price_amount")
    public final String priceAmount;

    @03EW("tax_amount_desc")
    public final String taxAmountDesc;

    public PriceItem(String str, String str2, String str3, String str4, String str5, DialogContent dialogContent, String str6, String str7, Boolean bool, String str8, DialogContent dialogContent2) {
        this.key = str;
        this.name = str2;
        this.price = str3;
        this.currencySymbol = str4;
        this.priceAmount = str5;
        this.dialogInfo = dialogContent;
        this.originalPrice = str6;
        this.originalPriceAmount = str7;
        this.isDiscount = bool;
        this.taxAmountDesc = str8;
        this.estimatedTaxesModal = dialogContent2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PriceItem)) {
            return false;
        }
        PriceItem priceItem = (PriceItem) obj;
        return Intrinsics.LJI(this.key, priceItem.key) && Intrinsics.LJI(this.name, priceItem.name) && Intrinsics.LJI(this.price, priceItem.price) && Intrinsics.LJI(this.currencySymbol, priceItem.currencySymbol) && Intrinsics.LJI(this.priceAmount, priceItem.priceAmount) && Intrinsics.LJI(this.dialogInfo, priceItem.dialogInfo) && Intrinsics.LJI(this.originalPrice, priceItem.originalPrice) && Intrinsics.LJI(this.originalPriceAmount, priceItem.originalPriceAmount) && Intrinsics.LJI(this.isDiscount, priceItem.isDiscount) && Intrinsics.LJI(this.taxAmountDesc, priceItem.taxAmountDesc) && Intrinsics.LJI(this.estimatedTaxesModal, priceItem.estimatedTaxesModal);
    }

    public final Boolean isDiscount() {
        return this.isDiscount;
    }
}
