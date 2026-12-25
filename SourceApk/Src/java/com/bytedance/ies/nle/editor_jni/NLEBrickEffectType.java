package com.bytedance.ies.nle.editor_jni;

import X.02y4;
import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public enum NLEBrickEffectType {
    BrickAnimator,
    BrickBackground,
    BrickBlendShape,
    BrickMainBody,
    BrickMainLight;

    public final int swigValue;

    public static class SwigNext {
        public static int next;
    }

    NLEBrickEffectType() {
        int i = SwigNext.next;
        SwigNext.next = i + 1;
        this.swigValue = i;
    }

    NLEBrickEffectType(int i) {
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    NLEBrickEffectType(NLEBrickEffectType nLEBrickEffectType) {
        int i = nLEBrickEffectType.swigValue;
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    public static NLEBrickEffectType swigToEnum(int i) {
        NLEBrickEffectType[] nLEBrickEffectTypeArr = (NLEBrickEffectType[]) NLEBrickEffectType.class.getEnumConstants();
        if (i < nLEBrickEffectTypeArr.length && i >= 0) {
            NLEBrickEffectType nLEBrickEffectType = nLEBrickEffectTypeArr[i];
            if (nLEBrickEffectType.swigValue == i) {
                return nLEBrickEffectType;
            }
        }
        for (NLEBrickEffectType nLEBrickEffectType2 : nLEBrickEffectTypeArr) {
            if (nLEBrickEffectType2.swigValue == i) {
                return nLEBrickEffectType2;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("No enum ");
        sbLIZ.append(NLEBrickEffectType.class);
        sbLIZ.append(" with value ");
        sbLIZ.append(i);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public static NLEBrickEffectType valueOf(String str) {
        return (NLEBrickEffectType) 07Xq.LIZ(NLEBrickEffectType.class, str);
    }

    public final int swigValue() {
        return this.swigValue;
    }
}
