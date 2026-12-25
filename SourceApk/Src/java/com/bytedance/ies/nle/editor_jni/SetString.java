package com.bytedance.ies.nle.editor_jni;

import java.util.AbstractSet;
import java.util.Collection;
import java.util.NoSuchElementException;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class SetString extends AbstractSet<String> {
    public transient boolean swigCMemOwn;
    public transient long swigCPtr;

    public static class Iterator {
        public transient boolean swigCMemOwn;
        public transient long swigCPtr;

        public Iterator(long j, boolean z) {
            this.swigCMemOwn = z;
            this.swigCPtr = j;
        }

        public static long getCPtr(Iterator iterator) {
            if (iterator == null) {
                return 0L;
            }
            return iterator.swigCPtr;
        }

        public synchronized void delete() {
            long j = this.swigCPtr;
            if (j != 0) {
                if (this.swigCMemOwn) {
                    this.swigCMemOwn = false;
                    NLETemplateJNI.delete_SetString_Iterator(j);
                }
                this.swigCPtr = 0L;
            }
        }

        public String derefUnchecked() {
            return NLETemplateJNI.SetString_Iterator_derefUnchecked(this.swigCPtr, this);
        }

        public void finalize() {
            delete();
        }

        public void incrementUnchecked() {
            NLETemplateJNI.SetString_Iterator_incrementUnchecked(this.swigCPtr, this);
        }

        public boolean isNot(Iterator iterator) {
            return NLETemplateJNI.SetString_Iterator_isNot(this.swigCPtr, this, getCPtr(iterator), iterator);
        }
    }

    public SetString() {
        this(NLETemplateJNI.new_SetString__SWIG_0(), true);
    }

    public SetString(long j, boolean z) {
        this.swigCMemOwn = z;
        this.swigCPtr = j;
    }

    public SetString(SetString setString) {
        this(NLETemplateJNI.new_SetString__SWIG_1(getCPtr(setString), setString), true);
    }

    public SetString(Collection<? extends String> collection) {
        this();
        addAll(collection);
    }

    private boolean containsImpl(String str) {
        return NLETemplateJNI.SetString_containsImpl(this.swigCPtr, this, str);
    }

    public static long getCPtr(SetString setString) {
        if (setString == null) {
            return 0L;
        }
        return setString.swigCPtr;
    }

    private boolean hasNextImpl(Iterator iterator) {
        return NLETemplateJNI.SetString_hasNextImpl(this.swigCPtr, this, Iterator.getCPtr(iterator), iterator);
    }

    private boolean removeImpl(String str) {
        return NLETemplateJNI.SetString_removeImpl(this.swigCPtr, this, str);
    }

    private int sizeImpl() {
        return NLETemplateJNI.SetString_sizeImpl(this.swigCPtr, this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean add(String str) {
        return NLETemplateJNI.SetString_add(this.swigCPtr, this, str);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean addAll(Collection<? extends String> collection) {
        java.util.Iterator<? extends String> it = collection.iterator();
        boolean zAdd = false;
        while (it.hasNext()) {
            zAdd |= add(it.next());
        }
        return zAdd;
    }

    public Iterator begin() {
        return new Iterator(NLETemplateJNI.SetString_begin(this.swigCPtr, this), true);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public void clear() {
        NLETemplateJNI.SetString_clear(this.swigCPtr, this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean contains(Object obj) {
        if (obj instanceof String) {
            return containsImpl((String) obj);
        }
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean containsAll(Collection<?> collection) {
        java.util.Iterator<?> it = collection.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    public synchronized void delete() {
        long j = this.swigCPtr;
        if (j != 0) {
            if (this.swigCMemOwn) {
                this.swigCMemOwn = false;
                NLETemplateJNI.delete_SetString(j);
            }
            this.swigCPtr = 0L;
        }
    }

    public Iterator end() {
        return new Iterator(NLETemplateJNI.SetString_end(this.swigCPtr, this), true);
    }

    public void finalize() {
        delete();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean isEmpty() {
        return NLETemplateJNI.SetString_isEmpty(this.swigCPtr, this);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [com.bytedance.ies.nle.editor_jni.SetString$1, java.util.Iterator<java.lang.String>] */
    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public java.util.Iterator<String> iterator() {
        ?? r0 = new java.util.Iterator<String>() { // from class: com.bytedance.ies.nle.editor_jni.SetString.1
            public Iterator curr;
            public Iterator end;

            @Override // java.util.Iterator
            public boolean hasNext() {
                return this.curr.isNot(this.end);
            }

            public java.util.Iterator<String> init() {
                this.curr = SetString.this.begin();
                this.end = SetString.this.end();
                return this;
            }

            @Override // java.util.Iterator
            public String next() {
                if (!hasNext()) {
                    throw new NoSuchElementException();
                }
                String strDerefUnchecked = this.curr.derefUnchecked();
                this.curr.incrementUnchecked();
                return strDerefUnchecked;
            }
        };
        r0.init();
        return r0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean remove(Object obj) {
        if (obj instanceof String) {
            return removeImpl((String) obj);
        }
        return false;
    }

    @Override // java.util.AbstractSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean removeAll(Collection<?> collection) {
        java.util.Iterator<?> it = collection.iterator();
        boolean zRemove = false;
        while (it.hasNext()) {
            zRemove |= remove(it.next());
        }
        return zRemove;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public int size() {
        return sizeImpl();
    }

    public void swigSetCMemOwn(boolean z) {
        this.swigCMemOwn = z;
    }
}
