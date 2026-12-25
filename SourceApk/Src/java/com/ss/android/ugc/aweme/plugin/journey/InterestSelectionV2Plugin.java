package com.ss.android.ugc.aweme.plugin.journey;

import X.02y4;
import X.C03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class InterestSelectionV2Plugin {

    @C03EW("interest_selection")
    public InterestSelectionV2Struct interestSelection;

    public InterestSelectionV2Plugin() {
        this(null);
    }

    public InterestSelectionV2Plugin(InterestSelectionV2Struct interestSelectionV2Struct) {
        this.interestSelection = interestSelectionV2Struct;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof InterestSelectionV2Plugin) && Intrinsics.LJI(this.interestSelection, ((InterestSelectionV2Plugin) obj).interestSelection);
    }

    public final int hashCode() {
        InterestSelectionV2Struct interestSelectionV2Struct = this.interestSelection;
        if (interestSelectionV2Struct == null) {
            return 0;
        }
        return interestSelectionV2Struct.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InterestSelectionV2Plugin(interestSelection=");
        sbLIZ.append(this.interestSelection);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
