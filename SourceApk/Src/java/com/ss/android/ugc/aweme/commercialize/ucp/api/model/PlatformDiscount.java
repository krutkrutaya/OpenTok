package com.ss.android.ugc.aweme.commercialize.ucp.api.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class PlatformDiscount implements Serializable {

    @03EW("bar_scope")
    public final String barScope;

    @03EW("bar_title")
    public final String barTitle;

    @03EW("button_text")
    public final String buttonText;

    @03EW("external_product_id")
    public final String externalProductId;

    @03EW("extra_info")
    public final String extraInfo;

    @03EW("icon_url")
    public final String iconUrl;

    @03EW("scope")
    public final String scope;

    @03EW("title")
    public final String title;

    public PlatformDiscount() {
        this(null, null, null, null, null, null, null, null);
    }

    public PlatformDiscount(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8) {
        this.iconUrl = str;
        this.buttonText = str2;
        this.scope = str3;
        this.title = str4;
        this.barTitle = str5;
        this.barScope = str6;
        this.extraInfo = str7;
        this.externalProductId = str8;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PlatformDiscount)) {
            return false;
        }
        PlatformDiscount platformDiscount = (PlatformDiscount) obj;
        return Intrinsics.LJI(this.iconUrl, platformDiscount.iconUrl) && Intrinsics.LJI(this.buttonText, platformDiscount.buttonText) && Intrinsics.LJI(this.scope, platformDiscount.scope) && Intrinsics.LJI(this.title, platformDiscount.title) && Intrinsics.LJI(this.barTitle, platformDiscount.barTitle) && Intrinsics.LJI(this.barScope, platformDiscount.barScope) && Intrinsics.LJI(this.extraInfo, platformDiscount.extraInfo) && Intrinsics.LJI(this.externalProductId, platformDiscount.externalProductId);
    }

    public int hashCode() {
        String str = this.iconUrl;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.buttonText;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.scope;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.title;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.barTitle;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.barScope;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.extraInfo;
        int iHashCode7 = (iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.externalProductId;
        return iHashCode7 + (str8 != null ? str8.hashCode() : 0);
    }

    public final boolean matchesProduct(String str) {
        String str2 = this.externalProductId;
        return (str2 == null || c0.LJJJJJ(str2) || !Intrinsics.LJI(this.externalProductId, str)) ? false : true;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlatformDiscount(iconUrl=");
        sbLIZ.append(this.iconUrl);
        sbLIZ.append(", buttonText=");
        sbLIZ.append(this.buttonText);
        sbLIZ.append(", scope=");
        sbLIZ.append(this.scope);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", barTitle=");
        sbLIZ.append(this.barTitle);
        sbLIZ.append(", barScope=");
        sbLIZ.append(this.barScope);
        sbLIZ.append(", extraInfo=");
        sbLIZ.append(this.extraInfo);
        sbLIZ.append(", externalProductId=");
        sbLIZ.append(this.externalProductId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
