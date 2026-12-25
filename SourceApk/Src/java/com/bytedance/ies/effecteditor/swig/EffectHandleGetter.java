package com.bytedance.ies.effecteditor.swig;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class EffectHandleGetter {
    public transient boolean swigCMemOwn;
    public transient long swigCPtr;

    public EffectHandleGetter() {
        this(EffectEditorJniJNI.new_EffectHandleGetter(), true);
        EffectEditorJniJNI.EffectHandleGetter_director_connect(this, this.swigCPtr, true, true);
    }

    public EffectHandleGetter(long j, boolean z) {
        this.swigCMemOwn = z;
        this.swigCPtr = j;
    }

    public static long getCPtr(EffectHandleGetter effectHandleGetter) {
        if (effectHandleGetter == null) {
            return 0L;
        }
        return effectHandleGetter.swigCPtr;
    }

    public synchronized void delete() {
        long j = this.swigCPtr;
        if (j != 0) {
            if (this.swigCMemOwn) {
                this.swigCMemOwn = false;
                EffectEditorJniJNI.delete_EffectHandleGetter(j);
            }
            this.swigCPtr = 0L;
        }
    }

    public void finalize() {
        delete();
    }

    public long getEffectHandle() {
        return EffectEditorJniJNI.EffectHandleGetter_getEffectHandle(this.swigCPtr, this);
    }

    public String getEffectPath() {
        return EffectEditorJniJNI.EffectHandleGetter_getEffectPath(this.swigCPtr, this);
    }

    public String getTag() {
        return EffectEditorJniJNI.EffectHandleGetter_getTag(this.swigCPtr, this);
    }

    public void setEffectPath(String str) {
        EffectEditorJniJNI.EffectHandleGetter_setEffectPath(this.swigCPtr, this, str);
    }

    public void swigDirectorDisconnect() {
        swigSetCMemOwn(false);
        delete();
    }

    public void swigReleaseOwnership() {
        swigSetCMemOwn(false);
        EffectEditorJniJNI.EffectHandleGetter_change_ownership(this, this.swigCPtr, false);
    }

    public void swigSetCMemOwn(boolean z) {
        this.swigCMemOwn = z;
    }

    public void swigTakeOwnership() {
        swigSetCMemOwn(true);
        EffectEditorJniJNI.EffectHandleGetter_change_ownership(this, this.swigCPtr, true);
    }
}
