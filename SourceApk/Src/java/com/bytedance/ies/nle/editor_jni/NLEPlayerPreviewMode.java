package com.bytedance.ies.nle.editor_jni;

import X.02y4;
import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public enum NLEPlayerPreviewMode {
    STRETCH(0),
    FIT(1),
    FILL(2);

    public final int swigValue;

    public static class SwigNext {
        public static int next;
    }

    NLEPlayerPreviewMode() {
        int i = SwigNext.next;
        SwigNext.next = i + 1;
        this.swigValue = i;
    }

    NLEPlayerPreviewMode(int i) {
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    NLEPlayerPreviewMode(NLEPlayerPreviewMode nLEPlayerPreviewMode) {
        int i = nLEPlayerPreviewMode.swigValue;
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    public static NLEPlayerPreviewMode swigToEnum(int i) {
        NLEPlayerPreviewMode[] nLEPlayerPreviewModeArr = (NLEPlayerPreviewMode[]) NLEPlayerPreviewMode.class.getEnumConstants();
        if (i < nLEPlayerPreviewModeArr.length && i >= 0) {
            NLEPlayerPreviewMode nLEPlayerPreviewMode = nLEPlayerPreviewModeArr[i];
            if (nLEPlayerPreviewMode.swigValue == i) {
                return nLEPlayerPreviewMode;
            }
        }
        for (NLEPlayerPreviewMode nLEPlayerPreviewMode2 : nLEPlayerPreviewModeArr) {
            if (nLEPlayerPreviewMode2.swigValue == i) {
                return nLEPlayerPreviewMode2;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("No enum ");
        sbLIZ.append(NLEPlayerPreviewMode.class);
        sbLIZ.append(" with value ");
        sbLIZ.append(i);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public static NLEPlayerPreviewMode valueOf(String str) {
        return (NLEPlayerPreviewMode) 07Xq.LIZ(NLEPlayerPreviewMode.class, str);
    }

    public final int swigValue() {
        return this.swigValue;
    }
}
