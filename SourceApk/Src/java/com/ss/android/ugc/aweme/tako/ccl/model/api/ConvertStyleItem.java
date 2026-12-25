package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ConvertStyleItem implements Serializable {

    @03EW("image_style")
    public final String imageStyle;

    @03EW("name_starling")
    public final String nameStarling;

    @03EW("pic_url")
    public final String picUrl;

    @03EW("style_prompt_content")
    public final String stylePromptContent;

    @03EW("translated_name")
    public final String translatedName;

    public ConvertStyleItem() {
        this("", null, null, "", null);
    }

    public ConvertStyleItem(String str, String str2, String str3, String str4, String str5) {
        this.imageStyle = str;
        this.nameStarling = str2;
        this.translatedName = str3;
        this.picUrl = str4;
        this.stylePromptContent = str5;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ConvertStyleItem)) {
            return false;
        }
        ConvertStyleItem convertStyleItem = (ConvertStyleItem) obj;
        return Intrinsics.LJI(this.imageStyle, convertStyleItem.imageStyle) && Intrinsics.LJI(this.nameStarling, convertStyleItem.nameStarling) && Intrinsics.LJI(this.translatedName, convertStyleItem.translatedName) && Intrinsics.LJI(this.picUrl, convertStyleItem.picUrl) && Intrinsics.LJI(this.stylePromptContent, convertStyleItem.stylePromptContent);
    }

    public int hashCode() {
        int iHashCode = this.imageStyle.hashCode() * 31;
        String str = this.nameStarling;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.translatedName;
        int iHashCode3 = (((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31) + this.picUrl.hashCode()) * 31;
        String str3 = this.stylePromptContent;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }
}
