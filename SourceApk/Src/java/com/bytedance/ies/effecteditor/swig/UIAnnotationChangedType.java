package com.bytedance.ies.effecteditor.swig;

import X.02y4;
import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public enum UIAnnotationChangedType {
    UIAnnotationChangedType_None(0),
    UIAnnotationChangedType_Texture,
    UIAnnotationChangedType_Sequence,
    UIAnnotationChangedType_Video,
    UIAnnotationChangedType_Number,
    UIAnnotationChangedType_Text,
    UIAnnotationChangedType_Option,
    UIAnnotationChangedType_Cache;

    public final int swigValue;

    public static class SwigNext {
        public static int next;
    }

    UIAnnotationChangedType() {
        int i = SwigNext.next;
        SwigNext.next = i + 1;
        this.swigValue = i;
    }

    UIAnnotationChangedType(int i) {
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    UIAnnotationChangedType(UIAnnotationChangedType uIAnnotationChangedType) {
        int i = uIAnnotationChangedType.swigValue;
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    public static UIAnnotationChangedType swigToEnum(int i) {
        UIAnnotationChangedType[] uIAnnotationChangedTypeArr = (UIAnnotationChangedType[]) UIAnnotationChangedType.class.getEnumConstants();
        if (i < uIAnnotationChangedTypeArr.length && i >= 0) {
            UIAnnotationChangedType uIAnnotationChangedType = uIAnnotationChangedTypeArr[i];
            if (uIAnnotationChangedType.swigValue == i) {
                return uIAnnotationChangedType;
            }
        }
        for (UIAnnotationChangedType uIAnnotationChangedType2 : uIAnnotationChangedTypeArr) {
            if (uIAnnotationChangedType2.swigValue == i) {
                return uIAnnotationChangedType2;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("No enum ");
        sbLIZ.append(UIAnnotationChangedType.class);
        sbLIZ.append(" with value ");
        sbLIZ.append(i);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public static UIAnnotationChangedType valueOf(String str) {
        return (UIAnnotationChangedType) 07Xq.LIZ(UIAnnotationChangedType.class, str);
    }

    public final int swigValue() {
        return this.swigValue;
    }
}
