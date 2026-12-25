package com.ss.ugc.android.editor.core.utils;

import X.02y4;
import X.C0p7H;
import X.C0p7J;
import com.bytedance.ies.nle.editor_jni.NLEMatrix;
import com.bytedance.ies.nle.editor_jni.NLESegmentFilter;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class IntensityProperty {
    public final C0p7H intensity;

    public IntensityProperty() {
        this(C0p7J.LIZ);
    }

    public IntensityProperty(C0p7H c0p7H) {
        this.intensity = c0p7H;
    }

    public IntensityProperty(NLESegmentFilter nLESegmentFilter, NLETrackSlot nLETrackSlot, NLEMatrix nLEMatrix) {
        this(new C0p7H(nLESegmentFilter.getIntensity()));
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof IntensityProperty) && Intrinsics.LJI(this.intensity, ((IntensityProperty) obj).intensity);
    }

    public int hashCode() {
        return this.intensity.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IntensityProperty(intensity=");
        sbLIZ.append(this.intensity);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
