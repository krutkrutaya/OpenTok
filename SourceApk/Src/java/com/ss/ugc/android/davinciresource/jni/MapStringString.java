package com.ss.ugc.android.davinciresource.jni;

import X.C1TQ0;
import java.util.AbstractMap;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class MapStringString extends AbstractMap<String, String> {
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
                    DavinciResourceJniJNI.delete_MapStringString_Iterator(j);
                }
                this.swigCPtr = 0L;
            }
        }

        public void finalize() {
            delete();
        }

        public String getKey() {
            return DavinciResourceJniJNI.MapStringString_Iterator_getKey(this.swigCPtr, this);
        }

        public Iterator getNextUnchecked() {
            return new Iterator(DavinciResourceJniJNI.MapStringString_Iterator_getNextUnchecked(this.swigCPtr, this), true);
        }

        public String getValue() {
            return DavinciResourceJniJNI.MapStringString_Iterator_getValue(this.swigCPtr, this);
        }

        public boolean isNot(Iterator iterator) {
            return DavinciResourceJniJNI.MapStringString_Iterator_isNot(this.swigCPtr, this, getCPtr(iterator), iterator);
        }

        public void setValue(String str) {
            DavinciResourceJniJNI.MapStringString_Iterator_setValue(this.swigCPtr, this, str);
        }
    }

    public MapStringString() {
        this(DavinciResourceJniJNI.new_MapStringString__SWIG_0(), true);
    }

    public MapStringString(long j, boolean z) {
        this.swigCMemOwn = z;
        this.swigCPtr = j;
    }

    public MapStringString(MapStringString mapStringString) {
        this(DavinciResourceJniJNI.new_MapStringString__SWIG_1(getCPtr(mapStringString), mapStringString), true);
    }

    private Iterator begin() {
        return new Iterator(DavinciResourceJniJNI.MapStringString_begin(this.swigCPtr, this), true);
    }

    private boolean containsImpl(String str) {
        return DavinciResourceJniJNI.MapStringString_containsImpl(this.swigCPtr, this, str);
    }

    private Iterator end() {
        return new Iterator(DavinciResourceJniJNI.MapStringString_end(this.swigCPtr, this), true);
    }

    private Iterator find(String str) {
        return new Iterator(DavinciResourceJniJNI.MapStringString_find(this.swigCPtr, this, str), true);
    }

    public static long getCPtr(MapStringString mapStringString) {
        if (mapStringString == null) {
            return 0L;
        }
        return mapStringString.swigCPtr;
    }

    private void putUnchecked(String str, String str2) {
        DavinciResourceJniJNI.MapStringString_putUnchecked(this.swigCPtr, this, str, str2);
    }

    private void removeUnchecked(Iterator iterator) {
        DavinciResourceJniJNI.MapStringString_removeUnchecked(this.swigCPtr, this, Iterator.getCPtr(iterator), iterator);
    }

    private int sizeImpl() {
        return DavinciResourceJniJNI.MapStringString_sizeImpl(this.swigCPtr, this);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public void clear() {
        DavinciResourceJniJNI.MapStringString_clear(this.swigCPtr, this);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean containsKey(Object obj) {
        if (obj instanceof String) {
            return containsImpl((String) obj);
        }
        return false;
    }

    public synchronized void delete() {
        long j = this.swigCPtr;
        if (j != 0) {
            if (this.swigCMemOwn) {
                this.swigCMemOwn = false;
                DavinciResourceJniJNI.delete_MapStringString(j);
            }
            this.swigCPtr = 0L;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Set<Map.Entry<String, String>> entrySet() {
        HashSet hashSet = new HashSet();
        Iterator iteratorEnd = end();
        for (Iterator iteratorBegin = begin(); iteratorBegin.isNot(iteratorEnd); iteratorBegin = iteratorBegin.getNextUnchecked()) {
            C1TQ0 c1tq0 = new C1TQ0(this);
            c1tq0.LL = iteratorBegin;
            hashSet.add(c1tq0);
        }
        return hashSet;
    }

    public void finalize() {
        delete();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public String get(Object obj) {
        if (!(obj instanceof String)) {
            return null;
        }
        Iterator iteratorFind = find((String) obj);
        if (iteratorFind.isNot(end())) {
            return iteratorFind.getValue();
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean isEmpty() {
        return DavinciResourceJniJNI.MapStringString_isEmpty(this.swigCPtr, this);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public String put(String str, String str2) {
        Iterator iteratorFind = find(str);
        if (!iteratorFind.isNot(end())) {
            putUnchecked(str, str2);
            return null;
        }
        String value = iteratorFind.getValue();
        iteratorFind.setValue(str2);
        return value;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public String remove(Object obj) {
        if (!(obj instanceof String)) {
            return null;
        }
        Iterator iteratorFind = find((String) obj);
        if (!iteratorFind.isNot(end())) {
            return null;
        }
        String value = iteratorFind.getValue();
        removeUnchecked(iteratorFind);
        return value;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public int size() {
        return sizeImpl();
    }
}
