package com.ss.android.ugc.aweme.tools.mvtemplate.core;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class TemplateCategoryData {

    @03EW("extra")
    public final String extra;

    @03EW("icon_url")
    public final String iconUrl;

    @03EW("is_default")
    public boolean isDefault;

    @03EW("id")
    public final String key;

    @03EW("name")
    public final String name;

    public TemplateCategoryData() {
        this("", null, null, false, null);
    }

    public TemplateCategoryData(String str, String str2, String str3, boolean z, String str4) {
        this.key = str;
        this.name = str2;
        this.iconUrl = str3;
        this.isDefault = z;
        this.extra = str4;
    }

    public final boolean equals(Object obj) {
        TemplateCategoryData templateCategoryData = obj instanceof TemplateCategoryData ? (TemplateCategoryData) obj : null;
        return templateCategoryData != null && Intrinsics.LJI(this.key, templateCategoryData.key) && Intrinsics.LJI(this.name, templateCategoryData.name) && Intrinsics.LJI(this.iconUrl, templateCategoryData.iconUrl) && this.isDefault == templateCategoryData.isDefault;
    }

    public final int hashCode() {
        return this.key.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("(key = ");
        sbLIZ.append(this.key);
        sbLIZ.append(", name = ");
        sbLIZ.append(this.name);
        sbLIZ.append(", iconUrl = ");
        sbLIZ.append(this.iconUrl);
        sbLIZ.append(", isDefault = ");
        sbLIZ.append(this.isDefault);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
