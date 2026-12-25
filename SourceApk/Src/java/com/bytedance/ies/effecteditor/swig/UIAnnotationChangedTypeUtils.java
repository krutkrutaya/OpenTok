package com.bytedance.ies.effecteditor.swig;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class UIAnnotationChangedTypeUtils {
    public transient boolean swigCMemOwn;
    public transient long swigCPtr;

    public UIAnnotationChangedTypeUtils(long j, boolean z) {
        this.swigCMemOwn = z;
        this.swigCPtr = j;
    }

    public static UIAnnotationChangedType fromAssetType(UIAnnotationAssetType uIAnnotationAssetType) {
        return UIAnnotationChangedType.swigToEnum(EffectEditorJniJNI.UIAnnotationChangedTypeUtils_fromAssetType(uIAnnotationAssetType.swigValue()));
    }

    public static long getCPtr(UIAnnotationChangedTypeUtils uIAnnotationChangedTypeUtils) {
        if (uIAnnotationChangedTypeUtils == null) {
            return 0L;
        }
        return uIAnnotationChangedTypeUtils.swigCPtr;
    }

    public synchronized void delete() {
        if (this.swigCPtr != 0) {
            if (this.swigCMemOwn) {
                this.swigCMemOwn = false;
                throw new UnsupportedOperationException("C++ destructor does not have public access");
            }
            this.swigCPtr = 0L;
        }
    }
}
