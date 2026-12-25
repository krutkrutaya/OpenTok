package com.bytedance.ies.nle.editor_jni;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class NLEResourceNecessaryRule {
    public transient boolean swigCMemOwn;
    public transient long swigCPtr;

    public NLEResourceNecessaryRule(long j, boolean z) {
        this.swigCMemOwn = z;
        this.swigCPtr = j;
    }

    public static long getCPtr(NLEResourceNecessaryRule nLEResourceNecessaryRule) {
        if (nLEResourceNecessaryRule == null) {
            return 0L;
        }
        return nLEResourceNecessaryRule.swigCPtr;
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
