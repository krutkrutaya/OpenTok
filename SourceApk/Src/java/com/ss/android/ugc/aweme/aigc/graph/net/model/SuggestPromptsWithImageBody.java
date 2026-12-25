package com.ss.android.ugc.aweme.aigc.graph.net.model;

import X.03EW;
import X.C753602y4;
import com.ss.android.ugc.aweme.aigc.graph.net.ImageInfo;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class SuggestPromptsWithImageBody {

    @03EW("image_infos")
    public final List<ImageInfo> imageInfos;

    @03EW("limit")
    public final Integer limit;

    @03EW("scope")
    public final Scope scope;

    public SuggestPromptsWithImageBody() {
        this(null, null, null);
    }

    public SuggestPromptsWithImageBody(Scope scope, Integer num, List<ImageInfo> list) {
        this.scope = scope;
        this.limit = num;
        this.imageInfos = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SuggestPromptsWithImageBody)) {
            return false;
        }
        SuggestPromptsWithImageBody suggestPromptsWithImageBody = (SuggestPromptsWithImageBody) obj;
        return Intrinsics.LJI(this.scope, suggestPromptsWithImageBody.scope) && Intrinsics.LJI(this.limit, suggestPromptsWithImageBody.limit) && Intrinsics.LJI(this.imageInfos, suggestPromptsWithImageBody.imageInfos);
    }

    public final int hashCode() {
        Scope scope = this.scope;
        int iHashCode = (scope == null ? 0 : scope.hashCode()) * 31;
        Integer num = this.limit;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        List<ImageInfo> list = this.imageInfos;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SuggestPromptsWithImageBody(scope=");
        sbLIZ.append(this.scope);
        sbLIZ.append(", limit=");
        sbLIZ.append(this.limit);
        sbLIZ.append(", imageInfos=");
        sbLIZ.append(this.imageInfos);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
