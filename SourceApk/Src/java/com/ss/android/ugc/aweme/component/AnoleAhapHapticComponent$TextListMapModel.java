package com.ss.android.ugc.aweme.component;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class AnoleAhapHapticComponent$TextListMapModel {

    @03EW("highlight_components")
    public final List<String> highlightComponents;

    public AnoleAhapHapticComponent$TextListMapModel() {
        this(null);
    }

    public AnoleAhapHapticComponent$TextListMapModel(List<String> list) {
        this.highlightComponents = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof AnoleAhapHapticComponent$TextListMapModel) && Intrinsics.LJI(this.highlightComponents, ((AnoleAhapHapticComponent$TextListMapModel) obj).highlightComponents);
    }

    public final int hashCode() {
        List<String> list = this.highlightComponents;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TextListMapModel(highlightComponents=");
        sbLIZ.append(this.highlightComponents);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
