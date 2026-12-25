package com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.usertrust;

import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class UserTrustItem {

    @03EW("chunks")
    public List<UserTrustItemDescriptionChunk> description;

    @03EW("title")
    public String title;

    public UserTrustItem() {
        this(null, null);
    }

    public UserTrustItem(String str, List<UserTrustItemDescriptionChunk> list) {
        this.title = str;
        this.description = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UserTrustItem)) {
            return false;
        }
        UserTrustItem userTrustItem = (UserTrustItem) obj;
        return Intrinsics.LJI(this.title, userTrustItem.title) && Intrinsics.LJI(this.description, userTrustItem.description);
    }

    public final int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<UserTrustItemDescriptionChunk> list = this.description;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }
}
