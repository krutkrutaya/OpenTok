package com.ss.ugc.android.editor.core.utils;

import X.02y4;
import X.0dic;
import X.C0p7J;
import com.bytedance.ies.nle.editor_jni.NLEMatrix;
import com.bytedance.ies.nle.editor_jni.NLESegmentMask;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class MaskProperty {
    public final 0dic centerX;
    public final 0dic centerY;
    public final 0dic feather;
    public final 0dic height;
    public final 0dic rotation;
    public final 0dic roundCorner;
    public final 0dic width;

    public MaskProperty() {
        this(C0p7J.LIZIZ, C0p7J.LIZIZ, C0p7J.LIZIZ, C0p7J.LIZIZ, C0p7J.LIZIZ, C0p7J.LIZIZ, C0p7J.LIZIZ);
    }

    public MaskProperty(0dic r1, 0dic r2, 0dic r3, 0dic r4, 0dic r5, 0dic r6, 0dic r7) {
        this.width = r1;
        this.height = r2;
        this.centerX = r3;
        this.centerY = r4;
        this.rotation = r5;
        this.feather = r6;
        this.roundCorner = r7;
    }

    public MaskProperty(NLESegmentMask nLESegmentMask, NLETrackSlot nLETrackSlot, NLEMatrix nLEMatrix) {
        this(new 0dic(nLESegmentMask.getWidth()), new 0dic(nLESegmentMask.getHeight()), new 0dic(nLESegmentMask.getCenterX()), new 0dic(nLESegmentMask.getCenterY()), new 0dic(nLESegmentMask.getRotation()), new 0dic(nLESegmentMask.getFeather()), new 0dic(nLESegmentMask.getRoundCorner()));
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MaskProperty)) {
            return false;
        }
        MaskProperty maskProperty = (MaskProperty) obj;
        return Intrinsics.LJI(this.width, maskProperty.width) && Intrinsics.LJI(this.height, maskProperty.height) && Intrinsics.LJI(this.centerX, maskProperty.centerX) && Intrinsics.LJI(this.centerY, maskProperty.centerY) && Intrinsics.LJI(this.rotation, maskProperty.rotation) && Intrinsics.LJI(this.feather, maskProperty.feather) && Intrinsics.LJI(this.roundCorner, maskProperty.roundCorner);
    }

    public int hashCode() {
        return (((((((((((this.width.hashCode() * 31) + this.height.hashCode()) * 31) + this.centerX.hashCode()) * 31) + this.centerY.hashCode()) * 31) + this.rotation.hashCode()) * 31) + this.feather.hashCode()) * 31) + this.roundCorner.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MaskProperty(width=");
        sbLIZ.append(this.width);
        sbLIZ.append(", height=");
        sbLIZ.append(this.height);
        sbLIZ.append(", centerX=");
        sbLIZ.append(this.centerX);
        sbLIZ.append(", centerY=");
        sbLIZ.append(this.centerY);
        sbLIZ.append(", rotation=");
        sbLIZ.append(this.rotation);
        sbLIZ.append(", feather=");
        sbLIZ.append(this.feather);
        sbLIZ.append(", roundCorner=");
        sbLIZ.append(this.roundCorner);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
