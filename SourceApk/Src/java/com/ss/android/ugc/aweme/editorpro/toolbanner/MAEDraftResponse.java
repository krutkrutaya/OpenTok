package com.ss.android.ugc.aweme.editorpro.toolbanner;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MAEDraftResponse {

    @03EW("data")
    public final List<MAEDraftItemData> data;

    public MAEDraftResponse(List<MAEDraftItemData> list) {
        this.data = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof MAEDraftResponse) && Intrinsics.LJI(this.data, ((MAEDraftResponse) obj).data);
    }

    public final int hashCode() {
        List<MAEDraftItemData> list = this.data;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MAEDraftResponse(data=");
        sbLIZ.append(this.data);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
