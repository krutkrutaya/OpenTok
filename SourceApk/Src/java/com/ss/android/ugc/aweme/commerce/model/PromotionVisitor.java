package com.ss.android.ugc.aweme.commerce.model;

import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class PromotionVisitor implements Serializable {

    @03EW("avatar")
    public List<? extends UrlModel> avatars;

    @03EW("count")
    public long count;

    public PromotionVisitor() {
        this(null, 0L, 3, null);
    }

    public PromotionVisitor(List<? extends UrlModel> list, long j) {
        this.avatars = list;
        this.count = j;
    }

    public PromotionVisitor(List list, long j, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 0L : j);
    }

    public final void setAvatars(List<? extends UrlModel> list) {
        this.avatars = list;
    }

    public final void setCount(long j) {
        this.count = j;
    }
}
