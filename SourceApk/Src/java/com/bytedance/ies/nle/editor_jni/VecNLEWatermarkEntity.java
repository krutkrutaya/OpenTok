package com.bytedance.ies.nle.editor_jni;

import java.util.AbstractList;
import java.util.Iterator;
import java.util.RandomAccess;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class VecNLEWatermarkEntity extends AbstractList<NLEWatermarkEntity> implements RandomAccess {
    public transient boolean swigCMemOwn;
    public transient long swigCPtr;

    public VecNLEWatermarkEntity() {
        this(NLEMediaJniJNI.new_VecNLEWatermarkEntity__SWIG_0(), true);
    }

    public VecNLEWatermarkEntity(int i, NLEWatermarkEntity nLEWatermarkEntity) {
        this(NLEMediaJniJNI.new_VecNLEWatermarkEntity__SWIG_2(i, NLEWatermarkEntity.getCPtr(nLEWatermarkEntity), nLEWatermarkEntity), true);
    }

    public VecNLEWatermarkEntity(long j, boolean z) {
        this.swigCMemOwn = z;
        this.swigCPtr = j;
    }

    public VecNLEWatermarkEntity(VecNLEWatermarkEntity vecNLEWatermarkEntity) {
        this(NLEMediaJniJNI.new_VecNLEWatermarkEntity__SWIG_1(getCPtr(vecNLEWatermarkEntity), vecNLEWatermarkEntity), true);
    }

    public VecNLEWatermarkEntity(Iterable<NLEWatermarkEntity> iterable) {
        this();
        Iterator<NLEWatermarkEntity> it = iterable.iterator();
        while (it.hasNext()) {
            add(it.next());
        }
    }

    public VecNLEWatermarkEntity(NLEWatermarkEntity[] nLEWatermarkEntityArr) {
        this();
        reserve(nLEWatermarkEntityArr.length);
        for (NLEWatermarkEntity nLEWatermarkEntity : nLEWatermarkEntityArr) {
            add(nLEWatermarkEntity);
        }
    }

    private void doAdd(int i, NLEWatermarkEntity nLEWatermarkEntity) {
        NLEMediaJniJNI.VecNLEWatermarkEntity_doAdd__SWIG_1(this.swigCPtr, this, i, NLEWatermarkEntity.getCPtr(nLEWatermarkEntity), nLEWatermarkEntity);
    }

    private void doAdd(NLEWatermarkEntity nLEWatermarkEntity) {
        NLEMediaJniJNI.VecNLEWatermarkEntity_doAdd__SWIG_0(this.swigCPtr, this, NLEWatermarkEntity.getCPtr(nLEWatermarkEntity), nLEWatermarkEntity);
    }

    private NLEWatermarkEntity doGet(int i) {
        return new NLEWatermarkEntity(NLEMediaJniJNI.VecNLEWatermarkEntity_doGet(this.swigCPtr, this, i), true);
    }

    private NLEWatermarkEntity doRemove(int i) {
        return new NLEWatermarkEntity(NLEMediaJniJNI.VecNLEWatermarkEntity_doRemove(this.swigCPtr, this, i), true);
    }

    private void doRemoveRange(int i, int i2) {
        NLEMediaJniJNI.VecNLEWatermarkEntity_doRemoveRange(this.swigCPtr, this, i, i2);
    }

    private NLEWatermarkEntity doSet(int i, NLEWatermarkEntity nLEWatermarkEntity) {
        return new NLEWatermarkEntity(NLEMediaJniJNI.VecNLEWatermarkEntity_doSet(this.swigCPtr, this, i, NLEWatermarkEntity.getCPtr(nLEWatermarkEntity), nLEWatermarkEntity), true);
    }

    private int doSize() {
        return NLEMediaJniJNI.VecNLEWatermarkEntity_doSize(this.swigCPtr, this);
    }

    public static long getCPtr(VecNLEWatermarkEntity vecNLEWatermarkEntity) {
        if (vecNLEWatermarkEntity == null) {
            return 0L;
        }
        return vecNLEWatermarkEntity.swigCPtr;
    }

    @Override // java.util.AbstractList, java.util.List
    public void add(int i, NLEWatermarkEntity nLEWatermarkEntity) {
        ((AbstractList) this).modCount++;
        doAdd(i, nLEWatermarkEntity);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean add(NLEWatermarkEntity nLEWatermarkEntity) {
        ((AbstractList) this).modCount++;
        doAdd(nLEWatermarkEntity);
        return true;
    }

    public long capacity() {
        return NLEMediaJniJNI.VecNLEWatermarkEntity_capacity(this.swigCPtr, this);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public void clear() {
        NLEMediaJniJNI.VecNLEWatermarkEntity_clear(this.swigCPtr, this);
    }

    public synchronized void delete() {
        long j = this.swigCPtr;
        if (j != 0) {
            if (this.swigCMemOwn) {
                this.swigCMemOwn = false;
                NLEMediaJniJNI.delete_VecNLEWatermarkEntity(j);
            }
            this.swigCPtr = 0L;
        }
    }

    public void finalize() {
        delete();
    }

    @Override // java.util.AbstractList, java.util.List
    public NLEWatermarkEntity get(int i) {
        return doGet(i);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean isEmpty() {
        return NLEMediaJniJNI.VecNLEWatermarkEntity_isEmpty(this.swigCPtr, this);
    }

    @Override // java.util.AbstractList, java.util.List
    public NLEWatermarkEntity remove(int i) {
        ((AbstractList) this).modCount++;
        return doRemove(i);
    }

    @Override // java.util.AbstractList
    public void removeRange(int i, int i2) {
        ((AbstractList) this).modCount++;
        doRemoveRange(i, i2);
    }

    public void reserve(long j) {
        NLEMediaJniJNI.VecNLEWatermarkEntity_reserve(this.swigCPtr, this, j);
    }

    @Override // java.util.AbstractList, java.util.List
    public NLEWatermarkEntity set(int i, NLEWatermarkEntity nLEWatermarkEntity) {
        return doSet(i, nLEWatermarkEntity);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public int size() {
        return doSize();
    }
}
