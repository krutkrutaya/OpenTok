package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class CreatorVideoModel {

    @03EW("videos")
    public final List<CreatorVideoItem> videos;

    public CreatorVideoModel() {
        this(null);
    }

    public CreatorVideoModel(List<CreatorVideoItem> list) {
        this.videos = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CreatorVideoModel) && Intrinsics.LJI(this.videos, ((CreatorVideoModel) obj).videos);
    }

    public final int hashCode() {
        List<CreatorVideoItem> list = this.videos;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }
}
