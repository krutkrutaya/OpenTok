package com.ss.ugc.android.editor.core.utils;

import X.02y4;
import X.0304;
import X.03FD;
import X.C0p7H;
import X.C0p7J;
import X.C59080nIb;
import com.bytedance.ies.nle.editor_jni.NLEMatrix;
import com.bytedance.ies.nle.editor_jni.NLESegmentSticker;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class StickerProperty {
    public C59080nIb boundingBoxWithoutRotate;
    public final C59080nIb position;
    public final C0p7H rotation;
    public final C59080nIb scale;

    public StickerProperty() {
        this(null, null, null, null, 15, null);
    }

    public StickerProperty(C59080nIb c59080nIb, C59080nIb c59080nIb2, C0p7H c0p7H, C59080nIb c59080nIb3) {
        this.position = c59080nIb;
        this.scale = c59080nIb2;
        this.rotation = c0p7H;
        this.boundingBoxWithoutRotate = c59080nIb3;
    }

    public StickerProperty(C59080nIb c59080nIb, C59080nIb c59080nIb2, C0p7H c0p7H, C59080nIb c59080nIb3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? new C59080nIb(0304.LJIIJJI(new Float[]{Float.valueOf(0.0f), Float.valueOf(0.0f)})) : c59080nIb, (i & 2) != 0 ? new C59080nIb(0304.LJIIJJI(new Float[]{Float.valueOf(1.0f), Float.valueOf(1.0f)})) : c59080nIb2, (i & 4) != 0 ? C0p7J.LIZ : c0p7H, (i & 8) != 0 ? new C59080nIb(03FD.INSTANCE) : c59080nIb3);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public StickerProperty(NLESegmentSticker nLESegmentSticker, NLETrackSlot nLETrackSlot, NLEMatrix nLEMatrix) {
        Float[] fArr = new Float[2];
        fArr[0] = Float.valueOf(nLEMatrix != null ? nLEMatrix.getTransformX() : nLETrackSlot.getTransformX());
        fArr[1] = Float.valueOf(nLEMatrix != null ? nLEMatrix.getTransformY() : nLETrackSlot.getTransformY());
        this(new C59080nIb(0304.LJIIJJI(fArr)), new C59080nIb(0304.LJIIJJI(new Float[]{Float.valueOf(nLETrackSlot.getScale()), Float.valueOf(nLETrackSlot.getScale())})), new C0p7H(-nLETrackSlot.getRotation()), null, 8, null);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StickerProperty)) {
            return false;
        }
        StickerProperty stickerProperty = (StickerProperty) obj;
        return Intrinsics.LJI(this.position, stickerProperty.position) && Intrinsics.LJI(this.scale, stickerProperty.scale) && Intrinsics.LJI(this.rotation, stickerProperty.rotation) && Intrinsics.LJI(this.boundingBoxWithoutRotate, stickerProperty.boundingBoxWithoutRotate);
    }

    public int hashCode() {
        return (((((this.position.hashCode() * 31) + this.scale.hashCode()) * 31) + this.rotation.hashCode()) * 31) + this.boundingBoxWithoutRotate.hashCode();
    }

    public final void setBoundingBoxWithoutRotate(C59080nIb c59080nIb) {
        this.boundingBoxWithoutRotate = c59080nIb;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StickerProperty(position=");
        sbLIZ.append(this.position);
        sbLIZ.append(", scale=");
        sbLIZ.append(this.scale);
        sbLIZ.append(", rotation=");
        sbLIZ.append(this.rotation);
        sbLIZ.append(", boundingBoxWithoutRotate=");
        sbLIZ.append(this.boundingBoxWithoutRotate);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
