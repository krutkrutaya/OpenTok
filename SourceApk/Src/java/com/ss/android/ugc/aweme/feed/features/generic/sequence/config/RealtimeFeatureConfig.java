package com.ss.android.ugc.aweme.feed.features.generic.sequence.config;

import X.03EW;
import X.03FD;
import X.C753602y4;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class RealtimeFeatureConfig {

    @03EW("sequences")
    public final List<SequenceDeclaration> sequences;

    public RealtimeFeatureConfig() {
        this(null, 1, null);
    }

    public RealtimeFeatureConfig(List<SequenceDeclaration> list) {
        this.sequences = list;
    }

    public RealtimeFeatureConfig(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof RealtimeFeatureConfig) && Intrinsics.LJI(this.sequences, ((RealtimeFeatureConfig) obj).sequences);
    }

    public final int hashCode() {
        return this.sequences.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("RealtimeFeatureConfig(sequences=");
        sbLIZ.append(this.sequences);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
