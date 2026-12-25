package com.ss.android.ugc.trill.feedback.api;

import X.03EW;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class FaqSubCategoryItem implements Serializable {
    public static final int $stable = 8;

    @03EW("Children")
    public final List<FaqSubCategoryItem> children;

    @03EW("FaqId")
    public final String faqId;

    @03EW("HasChildren")
    public final Boolean hasChildren;

    @03EW("ImageUrl")
    public final String imageUrl;

    @03EW("Name")
    public final String name;

    @03EW("OriginalLabelId")
    public final Integer originalLabelId;

    @03EW("Url")
    public final String url;

    @03EW("Value")
    public final String value;

    public FaqSubCategoryItem() {
        this("", "", "", new ArrayList(), Boolean.FALSE, "", 0, null);
    }

    public FaqSubCategoryItem(String str, String str2, String str3, List<FaqSubCategoryItem> list, Boolean bool, String str4, Integer num, String str5) {
        this.faqId = str;
        this.name = str2;
        this.value = str3;
        this.children = list;
        this.hasChildren = bool;
        this.imageUrl = str4;
        this.originalLabelId = num;
        this.url = str5;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FaqSubCategoryItem)) {
            return false;
        }
        FaqSubCategoryItem faqSubCategoryItem = (FaqSubCategoryItem) obj;
        return Intrinsics.LJI(this.faqId, faqSubCategoryItem.faqId) && Intrinsics.LJI(this.name, faqSubCategoryItem.name) && Intrinsics.LJI(this.value, faqSubCategoryItem.value) && Intrinsics.LJI(this.children, faqSubCategoryItem.children) && Intrinsics.LJI(this.hasChildren, faqSubCategoryItem.hasChildren) && Intrinsics.LJI(this.imageUrl, faqSubCategoryItem.imageUrl) && Intrinsics.LJI(this.originalLabelId, faqSubCategoryItem.originalLabelId) && Intrinsics.LJI(this.url, faqSubCategoryItem.url);
    }
}
