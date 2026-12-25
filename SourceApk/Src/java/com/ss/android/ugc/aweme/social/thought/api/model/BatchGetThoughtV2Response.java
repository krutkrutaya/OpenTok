package com.ss.android.ugc.aweme.social.thought.api.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BatchGetThoughtV2Response extends BaseResponse implements Serializable {
    public static final int $stable = 8;

    @03EW("items")
    public final List<Aweme> items;

    public BatchGetThoughtV2Response() {
        this(null);
    }

    public BatchGetThoughtV2Response(List<? extends Aweme> list) {
        this.items = list;
    }

    public final BatchGetThoughtV2Response copy(List<? extends Aweme> list) {
        return new BatchGetThoughtV2Response(list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof BatchGetThoughtV2Response) && Intrinsics.LJI(this.items, ((BatchGetThoughtV2Response) obj).items);
    }

    public final List<Aweme> getItems() {
        return this.items;
    }

    public int hashCode() {
        List<Aweme> list = this.items;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BatchGetThoughtV2Response(items=");
        sbLIZ.append(this.items);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
