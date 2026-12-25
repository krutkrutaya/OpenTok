package com.ss.android.ugc.aweme.commercialize.quickconversion.shopify.model;

import X.03EW;
import X.C232441Xen;
import java.io.Serializable;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class ShopifySkuCheckoutProductDetailRequest implements Serializable {

    @03EW("id")
    public final Integer id;

    @03EW("jsonrpc")
    public final String jsonrpc;

    @03EW("method")
    public final String method;

    @03EW("params")
    public final ShopifyProductDetailRequestParams params;
    public static final C232441Xen Companion = new Object() { // from class: X.1Xen
    };
    public static final int $stable = 8;

    public static final class ShopifyProductDetailRequestArguments implements Serializable {
        public static final int $stable = 8;

        @03EW("country")
        public final String country;

        @03EW("language")
        public final String language;

        @03EW("options")
        public final Map<String, String> options;

        @03EW("product_id")
        public final String product_id;

        public ShopifyProductDetailRequestArguments(String str, Map<String, String> map, String str2, String str3) {
            this.product_id = str;
            this.options = map;
            this.country = str2;
            this.language = str3;
        }
    }

    public static final class ShopifyProductDetailRequestParams implements Serializable {
        public static final int $stable = 8;

        @03EW("arguments")
        public final ShopifyProductDetailRequestArguments arguments;

        @03EW("name")
        public final String name;

        public ShopifyProductDetailRequestParams(String str, ShopifyProductDetailRequestArguments shopifyProductDetailRequestArguments) {
            this.name = str;
            this.arguments = shopifyProductDetailRequestArguments;
        }
    }

    public ShopifySkuCheckoutProductDetailRequest(String str, Integer num, String str2, ShopifyProductDetailRequestParams shopifyProductDetailRequestParams) {
        this.jsonrpc = str;
        this.id = num;
        this.method = str2;
        this.params = shopifyProductDetailRequestParams;
    }
}
