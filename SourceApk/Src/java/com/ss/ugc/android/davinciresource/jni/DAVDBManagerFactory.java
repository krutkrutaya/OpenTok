package com.ss.ugc.android.davinciresource.jni;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class DAVDBManagerFactory {
    public transient boolean swigCMemOwn;
    public transient long swigCPtr;

    public DAVDBManagerFactory() {
        this(DavinciResourceJniJNI.new_DAVDBManagerFactory(), true);
        DavinciResourceJniJNI.DAVDBManagerFactory_director_connect(this, this.swigCPtr, true, true);
    }

    public DAVDBManagerFactory(long j, boolean z) {
        this.swigCMemOwn = z;
        this.swigCPtr = j;
    }

    public static long getCPtr(DAVDBManagerFactory dAVDBManagerFactory) {
        if (dAVDBManagerFactory == null) {
            return 0L;
        }
        return dAVDBManagerFactory.swigCPtr;
    }

    public synchronized void delete() {
        long j = this.swigCPtr;
        if (j != 0) {
            if (this.swigCMemOwn) {
                this.swigCMemOwn = false;
                DavinciResourceJniJNI.delete_DAVDBManagerFactory(j);
            }
            this.swigCPtr = 0L;
        }
    }

    public void finalize() {
        delete();
    }

    public IDAVDBManager getDBManager(String str) {
        long jDAVDBManagerFactory_getDBManager = DavinciResourceJniJNI.DAVDBManagerFactory_getDBManager(this.swigCPtr, this, str);
        if (jDAVDBManagerFactory_getDBManager == 0) {
            return null;
        }
        return new IDAVDBManager(jDAVDBManagerFactory_getDBManager, true);
    }

    public void swigDirectorDisconnect() {
        swigSetCMemOwn(false);
        delete();
    }

    public void swigReleaseOwnership() {
        swigSetCMemOwn(false);
        DavinciResourceJniJNI.DAVDBManagerFactory_change_ownership(this, this.swigCPtr, false);
    }

    public void swigSetCMemOwn(boolean z) {
        this.swigCMemOwn = z;
    }

    public void swigTakeOwnership() {
        swigSetCMemOwn(true);
        DavinciResourceJniJNI.DAVDBManagerFactory_change_ownership(this, this.swigCPtr, true);
    }
}
