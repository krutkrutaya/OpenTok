package X;

import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.1ajX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C302341ajX extends 0N9o implements InterfaceC302381ajb<0N9q> {
    public final C304991ano LLJJIJI;
    public final String LLJJIJIIJIL;
    public final 0N9o LLJJIJIL;
    public final 0N9q[] LLJJJ;
    public final 0N9q[] LLJJJIL;
    public final int LLJJJJ;
    public Map<Integer, WeakReference<0N9q>> LLJJJJJIL;
    public ReferenceQueue<0N9q> LLJJJJLIIL;

    public C302341ajX(C304991ano c304991ano, C303091akk c303091akk, C303101akl c303101akl) throws C302291ajS {
        if (c303101akl == null) {
            this.LLJJIJIL = c303091akk;
        } else {
            this.LLJJIJIL = c303101akl;
        }
        this.LLJJIJI = c304991ano;
        this.LLJJIJIIJIL = C302331ajW.LIZIZ(c303091akk, c303101akl, c304991ano.getName());
        if (c304991ano.getValueCount() == 0) {
            throw new C302291ajS(this, "Enums must contain at least one value.");
        }
        this.LLJJJ = new 0N9q[c304991ano.getValueCount()];
        int i = 0;
        for (int i2 = 0; i2 < c304991ano.getValueCount(); i2++) {
            this.LLJJJ[i2] = new 0N9q(c304991ano.getValue(i2), this, i2);
        }
        0N9q[] r1 = (0N9q[]) this.LLJJJ.clone();
        this.LLJJJIL = r1;
        Arrays.sort(r1, 0N9q.LLJJJJ);
        for (int i3 = 1; i3 < c304991ano.getValueCount(); i3++) {
            0N9q[] r12 = this.LLJJJIL;
            0N9q r0 = r12[i];
            0N9q r2 = r12[i3];
            if (r0.getNumber() != r2.getNumber()) {
                i++;
                this.LLJJJIL[i] = r2;
            }
        }
        int i4 = i + 1;
        this.LLJJJJ = i4;
        Arrays.fill(this.LLJJJIL, i4, c304991ano.getValueCount(), (Object) null);
        c303091akk.LLJJJJLIIL.LIZIZ(this);
    }

    public final C303091akk LJFF() {
        return this.LLJJIJIL.LJFF();
    }

    public final String LJI() {
        return this.LLJJIJIIJIL;
    }

    public final 0N9o LJII() {
        return this.LLJJIJIL;
    }

    public final /* bridge */ /* synthetic */ 0BD1 LJIILIIL() {
        return this.LLJJIJI;
    }

    public final 0N9q LJIILL(int i) {
        return (0N9q) C302331ajW.LIZ(this.LLJJJIL, this.LLJJJJ, 0N9q.LLJJJJJIL, i);
    }

    public final 0N9q LJIILLIIL(int i) {
        0N9q r0;
        0N9q r02 = LJIILL(i);
        if (r02 != null) {
            return r02;
        }
        synchronized (this) {
            if (this.LLJJJJLIIL != null) {
                while (true) {
                    C302351ajY c302351ajY = (C302351ajY) this.LLJJJJLIIL.poll();
                    if (c302351ajY == null) {
                        break;
                    }
                    ((HashMap) this.LLJJJJJIL).remove(Integer.valueOf(c302351ajY.LIZ));
                }
            } else {
                this.LLJJJJLIIL = new ReferenceQueue<>();
                this.LLJJJJJIL = new HashMap();
            }
            WeakReference weakReference = (WeakReference) ((HashMap) this.LLJJJJJIL).get(Integer.valueOf(i));
            if (weakReference == null || (r0 = (0N9q) weakReference.get()) == null) {
                r0 = new 0N9q(this, Integer.valueOf(i));
                ((HashMap) this.LLJJJJJIL).put(Integer.valueOf(i), new C302351ajY(i, r0));
            }
        }
        return r0;
    }

    public final List<0N9q> LJIJ() {
        return Collections.unmodifiableList(Arrays.asList(this.LLJJJ));
    }

    public final void LJIJI() {
        LJIIL(this.LLJJIJI.getOptions().getFeatures());
        for (0N9q r1 : this.LLJJJ) {
            r1.LJIIL(r1.LLJJIJIIJIL.getOptions().getFeatures());
        }
    }

    public final String getName() {
        return this.LLJJIJI.getName();
    }
}
