package X;

import X.0BD0;
import X.AbstractC303511alQ;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import je7.i0;

/* renamed from: X.1anW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C304811anW<MType extends i0, BType extends AbstractC303511alQ, IType extends 0BD0> implements InterfaceC304391amq {
    public InterfaceC304391amq LIZ;
    public 0Klb<MType> LIZIZ;
    public boolean LIZJ;

    public C304811anW(List list, AbstractC303511alQ.a aVar, boolean z) {
        0Klb<MType> r3;
        if (list instanceof 0Klb) {
            r3 = (0Klb) list;
        } else {
            0Klb<MType> r0 = 1PXL.LLJJJ.LJFF(list.size());
            r0.addAll(list);
            r3 = r0;
        }
        this.LIZIZ = r3;
        this.LIZ = aVar;
        this.LIZJ = z;
    }

    @Override // X.InterfaceC304391amq
    public final void LIZ() {
        InterfaceC304391amq interfaceC304391amq;
        if (!this.LIZJ || (interfaceC304391amq = this.LIZ) == null) {
            return;
        }
        interfaceC304391amq.LIZ();
        this.LIZJ = false;
    }

    public final void LIZIZ(Iterable iterable) {
        int size;
        InterfaceC304391amq interfaceC304391amq;
        for (Object obj : iterable) {
            Charset charset = C303981amB.LIZ;
            obj.getClass();
        }
        if (iterable instanceof Collection) {
            Collection collection = (Collection) iterable;
            if (collection.isEmpty()) {
                return;
            } else {
                size = collection.size();
            }
        } else {
            size = -1;
        }
        LJ();
        if (size >= 0) {
            ArrayList arrayList = this.LIZIZ;
            if (arrayList instanceof ArrayList) {
                arrayList.ensureCapacity(arrayList.size() + size);
            }
        }
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            LIZJ((i0) it.next());
        }
        if (!this.LIZJ || (interfaceC304391amq = this.LIZ) == null) {
            return;
        }
        interfaceC304391amq.LIZ();
        this.LIZJ = false;
    }

    public final void LIZJ(i0 i0Var) {
        InterfaceC304391amq interfaceC304391amq;
        Charset charset = C303981amB.LIZ;
        i0Var.getClass();
        LJ();
        this.LIZIZ.add(i0Var);
        if (!this.LIZJ || (interfaceC304391amq = this.LIZ) == null) {
            return;
        }
        interfaceC304391amq.LIZ();
        this.LIZJ = false;
    }

    public final 0Klb LIZLLL() {
        this.LIZJ = true;
        if (!this.LIZIZ.LJJL()) {
            return this.LIZIZ;
        }
        if (!this.LIZIZ.LJJL()) {
            for (int i = 0; i < this.LIZIZ.size(); i++) {
                Object obj = this.LIZIZ.get(i);
                C304801anV c304801anV = (C304801anV) ListProtector.get((List) null, i);
                if (c304801anV == null || c304801anV.LIZIZ() == obj) {
                }
            }
            return this.LIZIZ;
        }
        LJ();
        for (int i2 = 0; i2 < this.LIZIZ.size(); i2++) {
            this.LIZIZ.set(i2, LJI(i2));
        }
        this.LIZIZ.LJLLILLLL();
        return this.LIZIZ;
    }

    public final void LJ() {
        if (this.LIZIZ.LJJL()) {
            return;
        }
        0Klb<MType> r1 = this.LIZIZ;
        this.LIZIZ = r1.LLIIIZ(r1.size());
    }

    public final int LJFF() {
        return this.LIZIZ.size();
    }

    public final i0 LJI(int i) {
        return (i0) this.LIZIZ.get(i);
    }

    public final boolean LJII() {
        return this.LIZIZ.isEmpty();
    }
}
