package com.bytedance.ies.effecteditor.swig;

import X.02y4;
import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public enum UIAnnotationAssetType {
    UIAnnotationAssetType_Unknown(0),
    UIAnnotationAssetType_Texture,
    UIAnnotationAssetType_Sequence,
    UIAnnotationAssetType_Video;

    public final int swigValue;

    public static class SwigNext {
        public static int next;
    }

    UIAnnotationAssetType() {
        int i = SwigNext.next;
        SwigNext.next = i + 1;
        this.swigValue = i;
    }

    UIAnnotationAssetType(int i) {
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    UIAnnotationAssetType(UIAnnotationAssetType uIAnnotationAssetType) {
        int i = uIAnnotationAssetType.swigValue;
        this.swigValue = i;
        SwigNext.next = i + 1;
    }

    public static UIAnnotationAssetType swigToEnum(int i) {
        UIAnnotationAssetType[] uIAnnotationAssetTypeArr = (UIAnnotationAssetType[]) UIAnnotationAssetType.class.getEnumConstants();
        if (i < uIAnnotationAssetTypeArr.length && i >= 0) {
            UIAnnotationAssetType uIAnnotationAssetType = uIAnnotationAssetTypeArr[i];
            if (uIAnnotationAssetType.swigValue == i) {
                return uIAnnotationAssetType;
            }
        }
        for (UIAnnotationAssetType uIAnnotationAssetType2 : uIAnnotationAssetTypeArr) {
            if (uIAnnotationAssetType2.swigValue == i) {
                return uIAnnotationAssetType2;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("No enum ");
        sbLIZ.append(UIAnnotationAssetType.class);
        sbLIZ.append(" with value ");
        sbLIZ.append(i);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public static UIAnnotationAssetType valueOf(String str) {
        return (UIAnnotationAssetType) 07Xq.LIZ(UIAnnotationAssetType.class, str);
    }

    public final int swigValue() {
        return this.swigValue;
    }
}
