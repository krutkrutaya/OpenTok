package com.google.gson;

import java.math.BigDecimal;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class h extends k implements Iterable<k> {
    public final List<k> LL;

    public h() {
        this.LL = new ArrayList();
    }

    public h(int i) {
        this.LL = new ArrayList(i);
    }

    @Override // com.google.gson.k
    public final BigDecimal LJ() {
        if (((ArrayList) this.LL).size() == 1) {
            return ((k) ((ArrayList) this.LL).get(0)).LJ();
        }
        throw new IllegalStateException();
    }

    @Override // com.google.gson.k
    public final boolean LJFF() {
        if (((ArrayList) this.LL).size() == 1) {
            return ((k) ((ArrayList) this.LL).get(0)).LJFF();
        }
        throw new IllegalStateException();
    }

    @Override // com.google.gson.k
    public final byte LJIIIIZZ() {
        if (((ArrayList) this.LL).size() == 1) {
            return ((k) ((ArrayList) this.LL).get(0)).LJIIIIZZ();
        }
        throw new IllegalStateException();
    }

    @Override // com.google.gson.k
    public final char LJIIIZ() {
        if (((ArrayList) this.LL).size() == 1) {
            return ((k) ((ArrayList) this.LL).get(0)).LJIIIZ();
        }
        throw new IllegalStateException();
    }

    @Override // com.google.gson.k
    public final double LJIIJ() {
        if (((ArrayList) this.LL).size() == 1) {
            return ((k) ((ArrayList) this.LL).get(0)).LJIIJ();
        }
        throw new IllegalStateException();
    }

    @Override // com.google.gson.k
    public final float LJIIJJI() {
        if (((ArrayList) this.LL).size() == 1) {
            return ((k) ((ArrayList) this.LL).get(0)).LJIIJJI();
        }
        throw new IllegalStateException();
    }

    @Override // com.google.gson.k
    public final int LJIIL() {
        if (((ArrayList) this.LL).size() == 1) {
            return ((k) ((ArrayList) this.LL).get(0)).LJIIL();
        }
        throw new IllegalStateException();
    }

    @Override // com.google.gson.k
    public final long LJIIZILJ() {
        if (((ArrayList) this.LL).size() == 1) {
            return ((k) ((ArrayList) this.LL).get(0)).LJIIZILJ();
        }
        throw new IllegalStateException();
    }

    @Override // com.google.gson.k
    public final Number LJIJ() {
        if (((ArrayList) this.LL).size() == 1) {
            return ((k) ((ArrayList) this.LL).get(0)).LJIJ();
        }
        throw new IllegalStateException();
    }

    @Override // com.google.gson.k
    public final short LJIJI() {
        if (((ArrayList) this.LL).size() == 1) {
            return ((k) ((ArrayList) this.LL).get(0)).LJIJI();
        }
        throw new IllegalStateException();
    }

    @Override // com.google.gson.k
    public final String LJIJJ() {
        if (((ArrayList) this.LL).size() == 1) {
            return ((k) ((ArrayList) this.LL).get(0)).LJIJJ();
        }
        throw new IllegalStateException();
    }

    public final void LJJ(k kVar) {
        if (kVar == null) {
            kVar = m.LL;
        }
        ((ArrayList) this.LL).add(kVar);
    }

    public final void LJJI(Number number) {
        ((ArrayList) this.LL).add(number == null ? m.LL : new q(number));
    }

    public final void LJJIFFI(String str) {
        ((ArrayList) this.LL).add(str == null ? m.LL : new q(str));
    }

    public final boolean LJJII(q qVar) {
        return ((ArrayList) this.LL).contains(qVar);
    }

    @Override // com.google.gson.k
    /* renamed from: LJJIII, reason: merged with bridge method [inline-methods] */
    public final h LIZJ() {
        if (((ArrayList) this.LL).isEmpty()) {
            return new h();
        }
        h hVar = new h(((ArrayList) this.LL).size());
        Iterator it = ((ArrayList) this.LL).iterator();
        while (it.hasNext()) {
            hVar.LJJ(((k) it.next()).LIZJ());
        }
        return hVar;
    }

    public final k LJJIIJ(int i) {
        return this.LL.get(i);
    }

    public final void LJJIIJZLJL(int i, k kVar) {
        ((ArrayList) this.LL).set(i, kVar);
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            return (obj instanceof h) && ((h) obj).LL.equals(this.LL);
        }
        return true;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    @Override // java.lang.Iterable
    public final Iterator<k> iterator() {
        return this.LL.iterator();
    }

    public final int size() {
        return this.LL.size();
    }
}
