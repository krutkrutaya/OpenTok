package com.bytedance.ies.effecteditor.swig;

import X.02y4;
import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public enum UIAnnotationUpdateType {
    UIAnnotationUpdateType_Preview(0),
    UIAnnotationUpdateType_Done;

    public final int swigValue;

    public static class SwigNext {
        public static int next;
    }

    UIAnnotationUpdateType() {
        int i = SwigNext.next;
        SwigNext.next = i + 1;
        this.swigValue = i;
    }

    UIAnnotationUpdateType(int i) {
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    UIAnnotationUpdateType(UIAnnotationUpdateType uIAnnotationUpdateType) {
        int i = uIAnnotationUpdateType.swigValue;
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    public static UIAnnotationUpdateType swigToEnum(int i) {
        UIAnnotationUpdateType[] uIAnnotationUpdateTypeArr = (UIAnnotationUpdateType[]) UIAnnotationUpdateType.class.getEnumConstants();
        if (i < uIAnnotationUpdateTypeArr.length && i >= 0) {
            UIAnnotationUpdateType uIAnnotationUpdateType = uIAnnotationUpdateTypeArr[i];
            if (uIAnnotationUpdateType.swigValue == i) {
                return uIAnnotationUpdateType;
            }
        }
        for (UIAnnotationUpdateType uIAnnotationUpdateType2 : uIAnnotationUpdateTypeArr) {
            if (uIAnnotationUpdateType2.swigValue == i) {
                return uIAnnotationUpdateType2;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("No enum ");
        sbLIZ.append(UIAnnotationUpdateType.class);
        sbLIZ.append(" with value ");
        sbLIZ.append(i);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public static UIAnnotationUpdateType valueOf(String str) {
        return (UIAnnotationUpdateType) 07Xq.LIZ(UIAnnotationUpdateType.class, str);
    }

    public final int swigValue() {
        return this.swigValue;
    }
}
