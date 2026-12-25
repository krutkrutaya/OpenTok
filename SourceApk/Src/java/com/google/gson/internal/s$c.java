package com.google.gson.internal;

import com.google.gson.internal.s;
import java.util.AbstractSet;
import java.util.Iterator;

/* JADX INFO: Add missing generic type declarations: [K] */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class s$c<K> extends AbstractSet<K> {
    public final /* synthetic */ s LL;

    public final class a extends s<K, V>.d<K> {
        public a(s$c s_c) {
            super(s_c.LL);
        }

        public final K next() {
            return (K) LIZ().LLJJJIL;
        }
    }

    public s$c(s sVar) {
        this.LL = sVar;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        this.LL.clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.LL.containsKey(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator<K> iterator() {
        return (Iterator<K>) new a(this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        s sVar = this.LL;
        sVar.getClass();
        if (obj == null) {
            return false;
        }
        try {
            s.e eVarLIZ = sVar.LIZ(obj, false);
            if (eVarLIZ == null) {
                return false;
            }
            sVar.LIZLLL(eVarLIZ, true);
            return true;
        } catch (ClassCastException unused) {
            return false;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.LL.LLJJIJIIJIL;
    }
}
