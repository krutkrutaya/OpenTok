package com.ss.android.ugc.aweme.poi.detail.container.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ListStruct implements Serializable {
    public static final int $stable = 8;

    @03EW("value")
    public final List<Integer> value;

    public ListStruct() {
        this(null);
    }

    public ListStruct(List<Integer> list) {
        this.value = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ListStruct) && Intrinsics.LJI(this.value, ((ListStruct) obj).value);
    }

    public int hashCode() {
        List<Integer> list = this.value;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ListStruct(value=");
        sbLIZ.append(this.value);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
