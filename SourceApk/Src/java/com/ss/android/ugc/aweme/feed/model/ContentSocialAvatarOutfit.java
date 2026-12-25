package com.ss.android.ugc.aweme.feed.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ContentSocialAvatarOutfit implements Serializable {

    @03EW("items")
    public List<ContentSocialAvatarOutfitItem> items;

    public ContentSocialAvatarOutfit() {
        this(null);
    }

    public ContentSocialAvatarOutfit(List<ContentSocialAvatarOutfitItem> list) {
        this.items = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ContentSocialAvatarOutfit) && Intrinsics.LJI(this.items, ((ContentSocialAvatarOutfit) obj).items);
    }

    public int hashCode() {
        List<ContentSocialAvatarOutfitItem> list = this.items;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ContentSocialAvatarOutfit(items=");
        sbLIZ.append(this.items);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
