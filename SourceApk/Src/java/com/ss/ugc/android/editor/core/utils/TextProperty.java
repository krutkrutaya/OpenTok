package com.ss.ugc.android.editor.core.utils;

import X.0304;
import X.03FD;
import X.C0p7H;
import X.C0p7J;
import X.C59080nIb;
import com.bytedance.ies.nle.editor_jni.NLEMatrix;
import com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker;
import com.bytedance.ies.nle.editor_jni.NLEStyText;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class TextProperty {
    public final C59080nIb backgroundColor;
    public C59080nIb boundingBoxWithoutRotate;
    public final C59080nIb outlineColor;
    public final C0p7H outlineWidth;
    public final C59080nIb position;
    public final C0p7H rotation;
    public final C59080nIb scale;
    public final C59080nIb shadowColor;
    public final C59080nIb shadowOffset;
    public final C0p7H shadowSmoothing;
    public final C59080nIb textColor;

    public TextProperty() {
        this(null, null, null, null, null, null, null, null, null, null, null, 2047, null);
    }

    public TextProperty(C59080nIb c59080nIb, C59080nIb c59080nIb2, C0p7H c0p7H, C59080nIb c59080nIb3, C59080nIb c59080nIb4, C59080nIb c59080nIb5, C0p7H c0p7H2, C59080nIb c59080nIb6, C0p7H c0p7H3, C59080nIb c59080nIb7, C59080nIb c59080nIb8) {
        this.position = c59080nIb;
        this.scale = c59080nIb2;
        this.rotation = c0p7H;
        this.textColor = c59080nIb3;
        this.backgroundColor = c59080nIb4;
        this.shadowColor = c59080nIb5;
        this.shadowSmoothing = c0p7H2;
        this.shadowOffset = c59080nIb6;
        this.outlineWidth = c0p7H3;
        this.outlineColor = c59080nIb7;
        this.boundingBoxWithoutRotate = c59080nIb8;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public TextProperty(C59080nIb c59080nIb, C59080nIb c59080nIb2, C0p7H c0p7H, C59080nIb c59080nIb3, C59080nIb c59080nIb4, C59080nIb c59080nIb5, C0p7H c0p7H2, C59080nIb c59080nIb6, C0p7H c0p7H3, C59080nIb c59080nIb7, C59080nIb c59080nIb8, int i, DefaultConstructorMarker defaultConstructorMarker) {
        C59080nIb c59080nIb9 = c59080nIb;
        C59080nIb c59080nIb10 = c59080nIb2;
        C59080nIb c59080nIb11 = c59080nIb4;
        C59080nIb c59080nIb12 = c59080nIb3;
        C59080nIb c59080nIb13 = c59080nIb6;
        C59080nIb c59080nIb14 = c59080nIb5;
        C59080nIb c59080nIb15 = c59080nIb8;
        C59080nIb c59080nIb16 = c59080nIb7;
        int i2 = i & 1;
        Float fValueOf = Float.valueOf(0.0f);
        this(i2 != 0 ? new C59080nIb(0304.LJIIJJI(new Float[]{fValueOf, fValueOf})) : c59080nIb9, (i & 2) != 0 ? new C59080nIb(0304.LJIIJJI(new Float[]{Float.valueOf(1.0f), Float.valueOf(1.0f)})) : c59080nIb10, (i & 4) != 0 ? C0p7J.LIZ : c0p7H, (i & 8) != 0 ? new C59080nIb(0304.LJIIJJI(new Float[]{fValueOf, fValueOf, fValueOf, fValueOf})) : c59080nIb12, (i & 16) != 0 ? new C59080nIb(0304.LJIIJJI(new Float[]{fValueOf, fValueOf, fValueOf, fValueOf})) : c59080nIb11, (i & 32) != 0 ? new C59080nIb(0304.LJIIJJI(new Float[]{fValueOf, fValueOf, fValueOf, fValueOf})) : c59080nIb14, (i & 64) != 0 ? C0p7J.LIZ : c0p7H2, (i & 128) != 0 ? new C59080nIb(0304.LJIIJJI(new Float[]{fValueOf, fValueOf})) : c59080nIb13, (i & 256) != 0 ? C0p7J.LIZ : c0p7H3, (i & 512) != 0 ? new C59080nIb(0304.LJIIJJI(new Float[]{fValueOf, fValueOf, fValueOf, fValueOf})) : c59080nIb16, (i & 1024) != 0 ? new C59080nIb(03FD.INSTANCE) : c59080nIb15);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public TextProperty(NLESegmentTextSticker nLESegmentTextSticker, NLETrackSlot nLETrackSlot, NLEMatrix nLEMatrix) {
        Float[] fArr = new Float[2];
        fArr[0] = Float.valueOf(nLEMatrix != null ? nLEMatrix.getTransformX() : nLETrackSlot.getTransformX());
        fArr[1] = Float.valueOf(nLEMatrix != null ? nLEMatrix.getTransformY() : nLETrackSlot.getTransformY());
        this(new C59080nIb(0304.LJIIJJI(fArr)), new C59080nIb(0304.LJIIJJI(new Float[]{Float.valueOf(nLETrackSlot.getScale()), Float.valueOf(nLETrackSlot.getScale())})), new C0p7H(-nLETrackSlot.getRotation()), new C59080nIb(NLEStyText.ARGB2RGBA(nLESegmentTextSticker.getStyle().getTextColor())), new C59080nIb(NLEStyText.ARGB2RGBA(nLESegmentTextSticker.getStyle().getBackgroundColor())), new C59080nIb(NLEStyText.ARGB2RGBA(nLESegmentTextSticker.getStyle().getShadowColor())), new C0p7H(nLESegmentTextSticker.getStyle().getShadowSmoothing() / 18.0f), new C59080nIb(0304.LJIIJJI(new Float[]{Float.valueOf(nLESegmentTextSticker.getStyle().getShadowOffsetX() / 18.0f), Float.valueOf(nLESegmentTextSticker.getStyle().getShadowOffsetY() / 18.0f)})), new C0p7H(nLESegmentTextSticker.getStyle().getOutlineWidth()), new C59080nIb(NLEStyText.ARGB2RGBA(nLESegmentTextSticker.getStyle().getOutlineColor())), null, 1024, null);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TextProperty)) {
            return false;
        }
        TextProperty textProperty = (TextProperty) obj;
        return Intrinsics.LJI(this.position, textProperty.position) && Intrinsics.LJI(this.scale, textProperty.scale) && Intrinsics.LJI(this.rotation, textProperty.rotation) && Intrinsics.LJI(this.textColor, textProperty.textColor) && Intrinsics.LJI(this.backgroundColor, textProperty.backgroundColor) && Intrinsics.LJI(this.shadowColor, textProperty.shadowColor) && Intrinsics.LJI(this.shadowSmoothing, textProperty.shadowSmoothing) && Intrinsics.LJI(this.shadowOffset, textProperty.shadowOffset) && Intrinsics.LJI(this.outlineWidth, textProperty.outlineWidth) && Intrinsics.LJI(this.outlineColor, textProperty.outlineColor) && Intrinsics.LJI(this.boundingBoxWithoutRotate, textProperty.boundingBoxWithoutRotate);
    }

    public int hashCode() {
        return (((((((((((((((((((this.position.hashCode() * 31) + this.scale.hashCode()) * 31) + this.rotation.hashCode()) * 31) + this.textColor.hashCode()) * 31) + this.backgroundColor.hashCode()) * 31) + this.shadowColor.hashCode()) * 31) + this.shadowSmoothing.hashCode()) * 31) + this.shadowOffset.hashCode()) * 31) + this.outlineWidth.hashCode()) * 31) + this.outlineColor.hashCode()) * 31) + this.boundingBoxWithoutRotate.hashCode();
    }

    public final void setBoundingBoxWithoutRotate(C59080nIb c59080nIb) {
        this.boundingBoxWithoutRotate = c59080nIb;
    }

    public String toString() {
        return "TextProperty(position=" + this.position + ", scale=" + this.scale + ", rotation=" + this.rotation + ", textColor=" + this.textColor + ", backgroundColor=" + this.backgroundColor + ", shadowColor=" + this.shadowColor + ", shadowSmoothing=" + this.shadowSmoothing + ", shadowOffset=" + this.shadowOffset + ", outlineWidth=" + this.outlineWidth + ", outlineColor=" + this.outlineColor + ", boundingBoxWithoutRotate=" + this.boundingBoxWithoutRotate + ')';
    }
}
