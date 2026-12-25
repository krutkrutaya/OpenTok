package com.ss.android.ugc.gamora.editorpro.aiediting.aigc.model;

import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class DataBlock {

    @03EW("afr_data")
    public final List<AfrItem> afrData;

    public DataBlock() {
        this(null, 1, null);
    }

    public DataBlock(List<AfrItem> list) {
        this.afrData = list;
    }

    public DataBlock(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof DataBlock) && Intrinsics.LJI(this.afrData, ((DataBlock) obj).afrData);
    }

    public final int hashCode() {
        return this.afrData.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DataBlock(afrData=");
        sbLIZ.append(this.afrData);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
