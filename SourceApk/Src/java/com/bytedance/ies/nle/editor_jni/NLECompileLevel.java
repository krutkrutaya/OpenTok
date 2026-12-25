package com.bytedance.ies.nle.editor_jni;

import X.02y4;
import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public enum NLECompileLevel {
    NLECompileLevelReencode(0),
    NLECompileLevelRemux(1),
    NLECompileLevelCopyWithMetadata(2),
    NLECompileLevelCopy(3),
    NLECompileLevelConcatWithMetadata(4),
    NLECompileLevelUploadDirectly(5),
    NLECloudProcessWithMusic(6),
    NLECompileLevelPicUploadDirectly(7),
    NLECompileLevelVideoAndAudioRemux(8);

    public final int swigValue;

    public static class SwigNext {
        public static int next;
    }

    NLECompileLevel() {
        int i = SwigNext.next;
        SwigNext.next = i + 1;
        this.swigValue = i;
    }

    NLECompileLevel(int i) {
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    NLECompileLevel(NLECompileLevel nLECompileLevel) {
        int i = nLECompileLevel.swigValue;
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    public static NLECompileLevel swigToEnum(int i) {
        NLECompileLevel[] nLECompileLevelArr = (NLECompileLevel[]) NLECompileLevel.class.getEnumConstants();
        if (i < nLECompileLevelArr.length && i >= 0) {
            NLECompileLevel nLECompileLevel = nLECompileLevelArr[i];
            if (nLECompileLevel.swigValue == i) {
                return nLECompileLevel;
            }
        }
        for (NLECompileLevel nLECompileLevel2 : nLECompileLevelArr) {
            if (nLECompileLevel2.swigValue == i) {
                return nLECompileLevel2;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("No enum ");
        sbLIZ.append(NLECompileLevel.class);
        sbLIZ.append(" with value ");
        sbLIZ.append(i);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public static NLECompileLevel valueOf(String str) {
        return (NLECompileLevel) 07Xq.LIZ(NLECompileLevel.class, str);
    }

    public final int swigValue() {
        return this.swigValue;
    }
}
