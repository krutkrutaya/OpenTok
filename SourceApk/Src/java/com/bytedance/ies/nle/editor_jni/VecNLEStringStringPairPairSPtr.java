package com.bytedance.ies.nle.editor_jni;

import java.util.AbstractList;
import java.util.Iterator;
import java.util.RandomAccess;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class VecNLEStringStringPairPairSPtr extends AbstractList<NLEStringStringPair> implements RandomAccess {
    public transient boolean swigCMemOwn;
    public transient long swigCPtr;

    public VecNLEStringStringPairPairSPtr() {
        this(NLEEditorJniJNI.new_VecNLEStringStringPairPairSPtr__SWIG_0(), true);
    }

    public VecNLEStringStringPairPairSPtr(int i, NLEStringStringPair nLEStringStringPair) {
        this(NLEEditorJniJNI.new_VecNLEStringStringPairPairSPtr__SWIG_2(i, NLEStringStringPair.getCPtr(nLEStringStringPair), nLEStringStringPair), true);
    }

    public VecNLEStringStringPairPairSPtr(long j, boolean z) {
        this.swigCMemOwn = z;
        this.swigCPtr = j;
    }

    public VecNLEStringStringPairPairSPtr(VecNLEStringStringPairPairSPtr vecNLEStringStringPairPairSPtr) {
        this(NLEEditorJniJNI.new_VecNLEStringStringPairPairSPtr__SWIG_1(getCPtr(vecNLEStringStringPairPairSPtr), vecNLEStringStringPairPairSPtr), true);
    }

    public VecNLEStringStringPairPairSPtr(Iterable<NLEStringStringPair> iterable) {
        this();
        Iterator<NLEStringStringPair> it2 = iterable.iterator();
        while (it2.hasNext()) {
            add(it2.next());
        }
    }

    public VecNLEStringStringPairPairSPtr(NLEStringStringPair[] nLEStringStringPairArr) {
        this();
        reserve(nLEStringStringPairArr.length);
        for (NLEStringStringPair nLEStringStringPair : nLEStringStringPairArr) {
            add(nLEStringStringPair);
        }
    }

    private void doAdd(int i, NLEStringStringPair nLEStringStringPair) {
        NLEEditorJniJNI.VecNLEStringStringPairPairSPtr_doAdd__SWIG_1(this.swigCPtr, this, i, NLEStringStringPair.getCPtr(nLEStringStringPair), nLEStringStringPair);
    }

    private void doAdd(NLEStringStringPair nLEStringStringPair) {
        NLEEditorJniJNI.VecNLEStringStringPairPairSPtr_doAdd__SWIG_0(this.swigCPtr, this, NLEStringStringPair.getCPtr(nLEStringStringPair), nLEStringStringPair);
    }

    private NLEStringStringPair doGet(int i) {
        long jVecNLEStringStringPairPairSPtr_doGet = NLEEditorJniJNI.VecNLEStringStringPairPairSPtr_doGet(this.swigCPtr, this, i);
        if (jVecNLEStringStringPairPairSPtr_doGet == 0) {
            return null;
        }
        return new NLEStringStringPair(jVecNLEStringStringPairPairSPtr_doGet, true);
    }

    private NLEStringStringPair doRemove(int i) {
        long jVecNLEStringStringPairPairSPtr_doRemove = NLEEditorJniJNI.VecNLEStringStringPairPairSPtr_doRemove(this.swigCPtr, this, i);
        if (jVecNLEStringStringPairPairSPtr_doRemove == 0) {
            return null;
        }
        return new NLEStringStringPair(jVecNLEStringStringPairPairSPtr_doRemove, true);
    }

    private void doRemoveRange(int i, int i2) {
        NLEEditorJniJNI.VecNLEStringStringPairPairSPtr_doRemoveRange(this.swigCPtr, this, i, i2);
    }

    private NLEStringStringPair doSet(int i, NLEStringStringPair nLEStringStringPair) {
        long jVecNLEStringStringPairPairSPtr_doSet = NLEEditorJniJNI.VecNLEStringStringPairPairSPtr_doSet(this.swigCPtr, this, i, NLEStringStringPair.getCPtr(nLEStringStringPair), nLEStringStringPair);
        if (jVecNLEStringStringPairPairSPtr_doSet == 0) {
            return null;
        }
        return new NLEStringStringPair(jVecNLEStringStringPairPairSPtr_doSet, true);
    }

    private int doSize() {
        return NLEEditorJniJNI.VecNLEStringStringPairPairSPtr_doSize(this.swigCPtr, this);
    }

    public static long getCPtr(VecNLEStringStringPairPairSPtr vecNLEStringStringPairPairSPtr) {
        if (vecNLEStringStringPairPairSPtr == null) {
            return 0L;
        }
        return vecNLEStringStringPairPairSPtr.swigCPtr;
    }

    @Override // java.util.AbstractList, java.util.List
    public void add(int i, NLEStringStringPair nLEStringStringPair) {
        ((AbstractList) this).modCount++;
        doAdd(i, nLEStringStringPair);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean add(NLEStringStringPair nLEStringStringPair) {
        ((AbstractList) this).modCount++;
        doAdd(nLEStringStringPair);
        return true;
    }

    public long capacity() {
        return NLEEditorJniJNI.VecNLEStringStringPairPairSPtr_capacity(this.swigCPtr, this);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public void clear() {
        NLEEditorJniJNI.VecNLEStringStringPairPairSPtr_clear(this.swigCPtr, this);
    }

    public synchronized void delete() {
        long j = this.swigCPtr;
        if (j != 0) {
            if (this.swigCMemOwn) {
                this.swigCMemOwn = false;
                NLEEditorJniJNI.delete_VecNLEStringStringPairPairSPtr(j);
            }
            this.swigCPtr = 0L;
        }
    }

    public void finalize() {
        delete();
    }

    @Override // java.util.AbstractList, java.util.List
    public NLEStringStringPair get(int i) {
        return doGet(i);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean isEmpty() {
        return NLEEditorJniJNI.VecNLEStringStringPairPairSPtr_isEmpty(this.swigCPtr, this);
    }

    @Override // java.util.AbstractList, java.util.List
    public NLEStringStringPair remove(int i) {
        ((AbstractList) this).modCount++;
        return doRemove(i);
    }

    @Override // java.util.AbstractList
    public void removeRange(int i, int i2) {
        ((AbstractList) this).modCount++;
        doRemoveRange(i, i2);
    }

    public void reserve(long j) {
        NLEEditorJniJNI.VecNLEStringStringPairPairSPtr_reserve(this.swigCPtr, this, j);
    }

    @Override // java.util.AbstractList, java.util.List
    public NLEStringStringPair set(int i, NLEStringStringPair nLEStringStringPair) {
        return doSet(i, nLEStringStringPair);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public int size() {
        return doSize();
    }

    public void swigSetCMemOwn(boolean z) {
        this.swigCMemOwn = z;
    }
}
