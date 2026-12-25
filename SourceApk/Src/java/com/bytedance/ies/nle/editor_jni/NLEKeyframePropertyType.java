package com.bytedance.ies.nle.editor_jni;

import X.02y4;
import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public enum NLEKeyframePropertyType {
    KeyframePropertyVideoTransformX,
    KeyframePropertyVideoTransformY,
    KeyframePropertyVideoScaleX,
    KeyframePropertyVideoScaleY,
    KeyframePropertyVideoRotation,
    KeyframePropertyAlpha,
    KeyframePropertyVolume,
    KeyframePropertyMaskCenterX,
    KeyframePropertyMaskCenterY,
    KeyframePropertyMaskScaleX,
    KeyframePropertyMaskScaleY,
    KeyframePropertyMaskFeather,
    KeyframePropertyMaskWidth,
    KeyframePropertyMaskHeight,
    KeyframePropertyMaskRotation,
    KeyframePropertyMaskRoundCorner;

    public final int swigValue;

    public static class SwigNext {
        public static int next;
    }

    NLEKeyframePropertyType() {
        int i = SwigNext.next;
        SwigNext.next = i + 1;
        this.swigValue = i;
    }

    NLEKeyframePropertyType(int i) {
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    NLEKeyframePropertyType(NLEKeyframePropertyType nLEKeyframePropertyType) {
        int i = nLEKeyframePropertyType.swigValue;
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    public static NLEKeyframePropertyType swigToEnum(int i) {
        NLEKeyframePropertyType[] nLEKeyframePropertyTypeArr = (NLEKeyframePropertyType[]) NLEKeyframePropertyType.class.getEnumConstants();
        if (i < nLEKeyframePropertyTypeArr.length && i >= 0) {
            NLEKeyframePropertyType nLEKeyframePropertyType = nLEKeyframePropertyTypeArr[i];
            if (nLEKeyframePropertyType.swigValue == i) {
                return nLEKeyframePropertyType;
            }
        }
        for (NLEKeyframePropertyType nLEKeyframePropertyType2 : nLEKeyframePropertyTypeArr) {
            if (nLEKeyframePropertyType2.swigValue == i) {
                return nLEKeyframePropertyType2;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("No enum ");
        sbLIZ.append(NLEKeyframePropertyType.class);
        sbLIZ.append(" with value ");
        sbLIZ.append(i);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public static NLEKeyframePropertyType valueOf(String str) {
        return (NLEKeyframePropertyType) 07Xq.LIZ(NLEKeyframePropertyType.class, str);
    }

    public final int swigValue() {
        return this.swigValue;
    }
}
