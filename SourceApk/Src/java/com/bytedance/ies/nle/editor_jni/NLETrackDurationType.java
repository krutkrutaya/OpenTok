package com.bytedance.ies.nle.editor_jni;

import X.02y4;
import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public enum NLETrackDurationType {
    NLEDurationType_Unknown(-1),
    NLEDurationType_Fixed(0),
    NLEDurationType_FollowMax(1),
    NLEDurationType_FollowMin(2);

    public final int swigValue;

    public static class SwigNext {
        public static int next;
    }

    NLETrackDurationType() {
        int i = SwigNext.next;
        SwigNext.next = i + 1;
        this.swigValue = i;
    }

    NLETrackDurationType(int i) {
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    NLETrackDurationType(NLETrackDurationType nLETrackDurationType) {
        int i = nLETrackDurationType.swigValue;
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    public static NLETrackDurationType swigToEnum(int i) {
        NLETrackDurationType[] nLETrackDurationTypeArr = (NLETrackDurationType[]) NLETrackDurationType.class.getEnumConstants();
        if (i < nLETrackDurationTypeArr.length && i >= 0) {
            NLETrackDurationType nLETrackDurationType = nLETrackDurationTypeArr[i];
            if (nLETrackDurationType.swigValue == i) {
                return nLETrackDurationType;
            }
        }
        for (NLETrackDurationType nLETrackDurationType2 : nLETrackDurationTypeArr) {
            if (nLETrackDurationType2.swigValue == i) {
                return nLETrackDurationType2;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("No enum ");
        sbLIZ.append(NLETrackDurationType.class);
        sbLIZ.append(" with value ");
        sbLIZ.append(i);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public static NLETrackDurationType valueOf(String str) {
        return (NLETrackDurationType) 07Xq.LIZ(NLETrackDurationType.class, str);
    }

    public final int swigValue() {
        return this.swigValue;
    }
}
