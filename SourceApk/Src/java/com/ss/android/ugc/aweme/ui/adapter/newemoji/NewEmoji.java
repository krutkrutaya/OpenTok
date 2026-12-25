package com.ss.android.ugc.aweme.ui.adapter.newemoji;

import X.03EW;
import X.C128000fM;
import X.C753602y4;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class NewEmoji implements Serializable {

    @03EW("animated_image")
    public final String animatedImageUrl;

    @03EW("emoji_id")
    public final String id;

    @03EW("image")
    public final String imageUrl;

    @03EW("is_default")
    public final boolean isDefault;

    @03EW("is_hidden")
    public final boolean isHidden;

    @03EW("localized_name")
    public final String localizedName;

    @03EW("name")
    public final String name;

    @03EW("order")
    public final int order;

    public NewEmoji(String str, String str2, String str3, String str4, String str5, boolean z, boolean z2, int i) {
        this.id = str;
        this.name = str2;
        this.localizedName = str3;
        this.imageUrl = str4;
        this.animatedImageUrl = str5;
        this.isDefault = z;
        this.isHidden = z2;
        this.order = i;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NewEmoji)) {
            return false;
        }
        NewEmoji newEmoji = (NewEmoji) obj;
        return Intrinsics.LJI(this.id, newEmoji.id) && Intrinsics.LJI(this.name, newEmoji.name) && Intrinsics.LJI(this.localizedName, newEmoji.localizedName) && Intrinsics.LJI(this.imageUrl, newEmoji.imageUrl) && Intrinsics.LJI(this.animatedImageUrl, newEmoji.animatedImageUrl) && this.isDefault == newEmoji.isDefault && this.isHidden == newEmoji.isHidden && this.order == newEmoji.order;
    }

    public int hashCode() {
        int iHashCode = ((((this.id.hashCode() * 31) + this.name.hashCode()) * 31) + this.localizedName.hashCode()) * 31;
        String str = this.imageUrl;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.animatedImageUrl;
        return ((((((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31) + C128000fM.T2(this.isDefault)) * 31) + C128000fM.T2(this.isHidden)) * 31) + this.order;
    }

    public final boolean isDefault() {
        return this.isDefault;
    }

    public final boolean isHidden() {
        return this.isHidden;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("NewEmoji(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", localizedName=");
        sbLIZ.append(this.localizedName);
        sbLIZ.append(", imageUrl=");
        sbLIZ.append(this.imageUrl);
        sbLIZ.append(", animatedImageUrl=");
        sbLIZ.append(this.animatedImageUrl);
        sbLIZ.append(", isDefault=");
        sbLIZ.append(this.isDefault);
        sbLIZ.append(", isHidden=");
        sbLIZ.append(this.isHidden);
        sbLIZ.append(", order=");
        sbLIZ.append(this.order);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
