package com.bytedance.ies.effecteditor.swig;

import java.util.AbstractMap;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class EEStdStringToStringMap extends AbstractMap<String, String> {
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
                    EffectEditorJniJNI.delete_EEStdStringToStringMap_Iterator(j);
                }
                this.swigCPtr = 0L;
            }
        }

        public void finalize() {
            delete();
        }

        public String getKey() {
            return EffectEditorJniJNI.EEStdStringToStringMap_Iterator_getKey(this.swigCPtr, this);
        }

        public Iterator getNextUnchecked() {
            return new Iterator(EffectEditorJniJNI.EEStdStringToStringMap_Iterator_getNextUnchecked(this.swigCPtr, this), true);
        }

        public String getValue() {
            return EffectEditorJniJNI.EEStdStringToStringMap_Iterator_getValue(this.swigCPtr, this);
        }

        public boolean isNot(Iterator iterator) {
            return EffectEditorJniJNI.EEStdStringToStringMap_Iterator_isNot(this.swigCPtr, this, getCPtr(iterator), iterator);
        }

        public void setValue(String str) {
            EffectEditorJniJNI.EEStdStringToStringMap_Iterator_setValue(this.swigCPtr, this, str);
        }
    }

    public EEStdStringToStringMap() {
        this(EffectEditorJniJNI.new_EEStdStringToStringMap__SWIG_0(), true);
    }

    public EEStdStringToStringMap(long j, boolean z) {
        this.swigCMemOwn = z;
        this.swigCPtr = j;
    }

    public EEStdStringToStringMap(EEStdStringToStringMap eEStdStringToStringMap) {
        this(EffectEditorJniJNI.new_EEStdStringToStringMap__SWIG_1(getCPtr(eEStdStringToStringMap), eEStdStringToStringMap), true);
    }

    private Iterator begin() {
        return new Iterator(EffectEditorJniJNI.EEStdStringToStringMap_begin(this.swigCPtr, this), true);
    }

    private boolean containsImpl(String str) {
        return EffectEditorJniJNI.EEStdStringToStringMap_containsImpl(this.swigCPtr, this, str);
    }

    private Iterator end() {
        return new Iterator(EffectEditorJniJNI.EEStdStringToStringMap_end(this.swigCPtr, this), true);
    }

    private Iterator find(String str) {
        return new Iterator(EffectEditorJniJNI.EEStdStringToStringMap_find(this.swigCPtr, this, str), true);
    }

    public static long getCPtr(EEStdStringToStringMap eEStdStringToStringMap) {
        if (eEStdStringToStringMap == null) {
            return 0L;
        }
        return eEStdStringToStringMap.swigCPtr;
    }

    private void putUnchecked(String str, String str2) {
        EffectEditorJniJNI.EEStdStringToStringMap_putUnchecked(this.swigCPtr, this, str, str2);
    }

    private void removeUnchecked(Iterator iterator) {
        EffectEditorJniJNI.EEStdStringToStringMap_removeUnchecked(this.swigCPtr, this, Iterator.getCPtr(iterator), iterator);
    }

    private int sizeImpl() {
        return EffectEditorJniJNI.EEStdStringToStringMap_sizeImpl(this.swigCPtr, this);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public void clear() {
        EffectEditorJniJNI.EEStdStringToStringMap_clear(this.swigCPtr, this);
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
                EffectEditorJniJNI.delete_EEStdStringToStringMap(j);
            }
            this.swigCPtr = 0L;
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.bytedance.ies.effecteditor.swig.EEStdStringToStringMap$1, java.lang.Object] */
    @Override // java.util.AbstractMap, java.util.Map
    public Set<Map.Entry<String, String>> entrySet() {
        HashSet hashSet = new HashSet();
        Iterator iteratorEnd = end();
        for (Iterator iteratorBegin = begin(); iteratorBegin.isNot(iteratorEnd); iteratorBegin = iteratorBegin.getNextUnchecked()) {
            ?? r0 = new Map.Entry<String, String>() { // from class: com.bytedance.ies.effecteditor.swig.EEStdStringToStringMap.1
                public Iterator iterator;

                @Override // java.util.Map.Entry
                public String getKey() {
                    return this.iterator.getKey();
                }

                @Override // java.util.Map.Entry
                public String getValue() {
                    return this.iterator.getValue();
                }

                public Map.Entry<String, String> init(Iterator iterator) {
                    this.iterator = iterator;
                    return this;
                }

                @Override // java.util.Map.Entry
                public String setValue(String str) {
                    String value = this.iterator.getValue();
                    this.iterator.setValue(str);
                    return value;
                }
            };
            r0.init(iteratorBegin);
            hashSet.add(r0);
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
        return EffectEditorJniJNI.EEStdStringToStringMap_isEmpty(this.swigCPtr, this);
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
