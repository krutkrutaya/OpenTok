package com.ss.ugc.android.davinciresource.jni;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class DAVUnZipper {
    public transient boolean swigCMemOwn;
    public transient long swigCPtr;

    public DAVUnZipper() {
        this(DavinciResourceJniJNI.new_DAVUnZipper(), true);
    }

    public DAVUnZipper(long j, boolean z) {
        this.swigCMemOwn = z;
        this.swigCPtr = j;
    }

    public static long getCPtr(DAVUnZipper dAVUnZipper) {
        if (dAVUnZipper == null) {
            return 0L;
        }
        return dAVUnZipper.swigCPtr;
    }

    public static void setUnZipper(DAVUnZipFunc dAVUnZipFunc) {
        DavinciResourceJniJNI.DAVUnZipper_setUnZipper(DAVUnZipFunc.getCPtr(dAVUnZipFunc), dAVUnZipFunc);
    }

    public synchronized void delete() {
        long j = this.swigCPtr;
        if (j != 0) {
            if (this.swigCMemOwn) {
                this.swigCMemOwn = false;
                DavinciResourceJniJNI.delete_DAVUnZipper(j);
            }
            this.swigCPtr = 0L;
        }
    }

    public void finalize() {
        delete();
    }
}
