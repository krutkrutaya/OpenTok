package com.bytedance.ies.nle.editor_jni;

import X.02y4;
import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public enum NLEAudioFadeType {
    Sine(1),
    Linear(2),
    Log(3),
    Exp(4);

    public final int swigValue;

    public static class SwigNext {
        public static int next;
    }

    NLEAudioFadeType() {
        int i = SwigNext.next;
        SwigNext.next = i + 1;
        this.swigValue = i;
    }

    NLEAudioFadeType(int i) {
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    NLEAudioFadeType(NLEAudioFadeType nLEAudioFadeType) {
        int i = nLEAudioFadeType.swigValue;
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    public static NLEAudioFadeType swigToEnum(int i) {
        NLEAudioFadeType[] nLEAudioFadeTypeArr = (NLEAudioFadeType[]) NLEAudioFadeType.class.getEnumConstants();
        if (i < nLEAudioFadeTypeArr.length && i >= 0) {
            NLEAudioFadeType nLEAudioFadeType = nLEAudioFadeTypeArr[i];
            if (nLEAudioFadeType.swigValue == i) {
                return nLEAudioFadeType;
            }
        }
        for (NLEAudioFadeType nLEAudioFadeType2 : nLEAudioFadeTypeArr) {
            if (nLEAudioFadeType2.swigValue == i) {
                return nLEAudioFadeType2;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("No enum ");
        sbLIZ.append(NLEAudioFadeType.class);
        sbLIZ.append(" with value ");
        sbLIZ.append(i);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public static NLEAudioFadeType valueOf(String str) {
        return (NLEAudioFadeType) 07Xq.LIZ(NLEAudioFadeType.class, str);
    }

    public final int swigValue() {
        return this.swigValue;
    }
}
