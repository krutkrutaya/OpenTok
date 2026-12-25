package com.bytedance.ies.nle.editor_jni;

import java.util.AbstractList;
import java.util.Iterator;
import java.util.RandomAccess;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class VecNLECompileMediaInfo extends AbstractList<NLECompileMediaInfo> implements RandomAccess {
    public transient boolean swigCMemOwn;
    public transient long swigCPtr;

    public VecNLECompileMediaInfo() {
        this(NLEMediaJniJNI.new_VecNLECompileMediaInfo__SWIG_0(), true);
    }

    public VecNLECompileMediaInfo(int i, NLECompileMediaInfo nLECompileMediaInfo) {
        this(NLEMediaJniJNI.new_VecNLECompileMediaInfo__SWIG_2(i, NLECompileMediaInfo.getCPtr(nLECompileMediaInfo), nLECompileMediaInfo), true);
    }

    public VecNLECompileMediaInfo(long j, boolean z) {
        this.swigCMemOwn = z;
        this.swigCPtr = j;
    }

    public VecNLECompileMediaInfo(VecNLECompileMediaInfo vecNLECompileMediaInfo) {
        this(NLEMediaJniJNI.new_VecNLECompileMediaInfo__SWIG_1(getCPtr(vecNLECompileMediaInfo), vecNLECompileMediaInfo), true);
    }

    public VecNLECompileMediaInfo(Iterable<NLECompileMediaInfo> iterable) {
        this();
        Iterator<NLECompileMediaInfo> it = iterable.iterator();
        while (it.hasNext()) {
            add(it.next());
        }
    }

    public VecNLECompileMediaInfo(NLECompileMediaInfo[] nLECompileMediaInfoArr) {
        this();
        reserve(nLECompileMediaInfoArr.length);
        for (NLECompileMediaInfo nLECompileMediaInfo : nLECompileMediaInfoArr) {
            add(nLECompileMediaInfo);
        }
    }

    private void doAdd(int i, NLECompileMediaInfo nLECompileMediaInfo) {
        NLEMediaJniJNI.VecNLECompileMediaInfo_doAdd__SWIG_1(this.swigCPtr, this, i, NLECompileMediaInfo.getCPtr(nLECompileMediaInfo), nLECompileMediaInfo);
    }

    private void doAdd(NLECompileMediaInfo nLECompileMediaInfo) {
        NLEMediaJniJNI.VecNLECompileMediaInfo_doAdd__SWIG_0(this.swigCPtr, this, NLECompileMediaInfo.getCPtr(nLECompileMediaInfo), nLECompileMediaInfo);
    }

    private NLECompileMediaInfo doGet(int i) {
        return new NLECompileMediaInfo(NLEMediaJniJNI.VecNLECompileMediaInfo_doGet(this.swigCPtr, this, i), false);
    }

    private NLECompileMediaInfo doRemove(int i) {
        return new NLECompileMediaInfo(NLEMediaJniJNI.VecNLECompileMediaInfo_doRemove(this.swigCPtr, this, i), true);
    }

    private void doRemoveRange(int i, int i2) {
        NLEMediaJniJNI.VecNLECompileMediaInfo_doRemoveRange(this.swigCPtr, this, i, i2);
    }

    private NLECompileMediaInfo doSet(int i, NLECompileMediaInfo nLECompileMediaInfo) {
        return new NLECompileMediaInfo(NLEMediaJniJNI.VecNLECompileMediaInfo_doSet(this.swigCPtr, this, i, NLECompileMediaInfo.getCPtr(nLECompileMediaInfo), nLECompileMediaInfo), true);
    }

    private int doSize() {
        return NLEMediaJniJNI.VecNLECompileMediaInfo_doSize(this.swigCPtr, this);
    }

    public static long getCPtr(VecNLECompileMediaInfo vecNLECompileMediaInfo) {
        if (vecNLECompileMediaInfo == null) {
            return 0L;
        }
        return vecNLECompileMediaInfo.swigCPtr;
    }

    @Override // java.util.AbstractList, java.util.List
    public void add(int i, NLECompileMediaInfo nLECompileMediaInfo) {
        ((AbstractList) this).modCount++;
        doAdd(i, nLECompileMediaInfo);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean add(NLECompileMediaInfo nLECompileMediaInfo) {
        ((AbstractList) this).modCount++;
        doAdd(nLECompileMediaInfo);
        return true;
    }

    public long capacity() {
        return NLEMediaJniJNI.VecNLECompileMediaInfo_capacity(this.swigCPtr, this);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public void clear() {
        NLEMediaJniJNI.VecNLECompileMediaInfo_clear(this.swigCPtr, this);
    }

    public synchronized void delete() {
        long j = this.swigCPtr;
        if (j != 0) {
            if (this.swigCMemOwn) {
                this.swigCMemOwn = false;
                NLEMediaJniJNI.delete_VecNLECompileMediaInfo(j);
            }
            this.swigCPtr = 0L;
        }
    }

    public void finalize() {
        delete();
    }

    @Override // java.util.AbstractList, java.util.List
    public NLECompileMediaInfo get(int i) {
        return doGet(i);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean isEmpty() {
        return NLEMediaJniJNI.VecNLECompileMediaInfo_isEmpty(this.swigCPtr, this);
    }

    @Override // java.util.AbstractList, java.util.List
    public NLECompileMediaInfo remove(int i) {
        ((AbstractList) this).modCount++;
        return doRemove(i);
    }

    @Override // java.util.AbstractList
    public void removeRange(int i, int i2) {
        ((AbstractList) this).modCount++;
        doRemoveRange(i, i2);
    }

    public void reserve(long j) {
        NLEMediaJniJNI.VecNLECompileMediaInfo_reserve(this.swigCPtr, this, j);
    }

    @Override // java.util.AbstractList, java.util.List
    public NLECompileMediaInfo set(int i, NLECompileMediaInfo nLECompileMediaInfo) {
        return doSet(i, nLECompileMediaInfo);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public int size() {
        return doSize();
    }
}
