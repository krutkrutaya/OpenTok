package com.bytedance.ies.nle.editor_jni;

import X.02y4;
import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public enum NLEBrushOption {
    BrushNone(0),
    BrushBegin(1),
    BrushEnd(2),
    BrushUndo(4),
    BrushRedo(8),
    BrushClear(16),
    BrushSetParam(32),
    BrushSetResource(64),
    BrushTouchDown(128),
    BrushTouchPan(256),
    BrushTouchUp(512),
    BrushSavePng(1024),
    BrushToSnapshot(2048),
    BrushBatchPan(4096),
    BrushTransform(8192),
    BrushMultiUndo(16384);

    public final int swigValue;

    public static class SwigNext {
        public static int next;
    }

    NLEBrushOption() {
        int i = SwigNext.next;
        SwigNext.next = i + 1;
        this.swigValue = i;
    }

    NLEBrushOption(int i) {
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    NLEBrushOption(NLEBrushOption nLEBrushOption) {
        int i = nLEBrushOption.swigValue;
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    public static NLEBrushOption swigToEnum(int i) {
        NLEBrushOption[] nLEBrushOptionArr = (NLEBrushOption[]) NLEBrushOption.class.getEnumConstants();
        if (i < nLEBrushOptionArr.length && i >= 0) {
            NLEBrushOption nLEBrushOption = nLEBrushOptionArr[i];
            if (nLEBrushOption.swigValue == i) {
                return nLEBrushOption;
            }
        }
        for (NLEBrushOption nLEBrushOption2 : nLEBrushOptionArr) {
            if (nLEBrushOption2.swigValue == i) {
                return nLEBrushOption2;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("No enum ");
        sbLIZ.append(NLEBrushOption.class);
        sbLIZ.append(" with value ");
        sbLIZ.append(i);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public static NLEBrushOption valueOf(String str) {
        return (NLEBrushOption) 07Xq.LIZ(NLEBrushOption.class, str);
    }

    public final int swigValue() {
        return this.swigValue;
    }
}
