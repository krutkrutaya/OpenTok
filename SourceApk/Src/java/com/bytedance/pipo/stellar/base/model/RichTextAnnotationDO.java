package com.bytedance.pipo.stellar.base.model;

import X.02y4;
import X.03EW;
import com.google.gson.n;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RichTextAnnotationDO {

    @03EW("params")
    public final n params;

    @03EW("target_id")
    public final String targetId;

    @03EW("type")
    public final String type;

    public RichTextAnnotationDO() {
        this(null, null, null);
    }

    public RichTextAnnotationDO(String str, String str2, n nVar) {
        this.targetId = str;
        this.type = str2;
        this.params = nVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RichTextAnnotationDO)) {
            return false;
        }
        RichTextAnnotationDO richTextAnnotationDO = (RichTextAnnotationDO) obj;
        return Intrinsics.LJI(this.targetId, richTextAnnotationDO.targetId) && Intrinsics.LJI(this.type, richTextAnnotationDO.type) && Intrinsics.LJI(this.params, richTextAnnotationDO.params);
    }

    public final int hashCode() {
        String str = this.targetId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.type;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        n nVar = this.params;
        return iHashCode2 + (nVar != null ? nVar.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RichTextAnnotationDO(targetId=");
        sbLIZ.append(this.targetId);
        sbLIZ.append(", type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", params=");
        sbLIZ.append(this.params);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
