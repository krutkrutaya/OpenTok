package X;

import java.util.Collections;
import java.util.List;

/* renamed from: X.1P86, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1P86 extends 0Poh<C1P87, C1P86> implements 0PHB {
    public C1P86() {
        super(C1P87.zzc);
    }

    public final C1P8E LJIIJ(int i) {
        return ((C1P87) ((0Poh) this).LLJJIJI).zzh.get(i);
    }

    public final void LJIIJJI(int i, C1P8D c1p8d) {
        LJIIIIZZ();
        C1P87 c1p87 = (C1P87) ((0Poh) this).LLJJIJI;
        AbstractC225011PWj abstractC225011PWjLJI = c1p8d.LJI();
        int i2 = C1P87.LL;
        c1p87.getClass();
        c1p87.LJJLIIJ();
        c1p87.zzh.set(i, abstractC225011PWjLJI);
    }

    public final void LJIILJJIL(int i, C1P8E c1p8e) {
        LJIIIIZZ();
        C1P87 c1p87 = (C1P87) ((0Poh) this).LLJJIJI;
        int i2 = C1P87.LL;
        c1p87.getClass();
        c1p87.LJJLIIJ();
        c1p87.zzh.set(i, c1p8e);
    }

    public final void LJIILL(C1P8V c1p8v) {
        LJIIIIZZ();
        C1P87.LJJIIJ((C1P87) ((0Poh) this).LLJJIJI, c1p8v);
    }

    public final void LJIILLIIL(C218941P9a c218941P9a) {
        LJIIIIZZ();
        C1P87 c1p87 = (C1P87) ((0Poh) this).LLJJIJI;
        AbstractC225011PWj abstractC225011PWjLJI = c218941P9a.LJI();
        int i = C1P87.LL;
        c1p87.getClass();
        InterfaceC225041PWm<C1P8B> interfaceC225041PWm = c1p87.zzi;
        if (!interfaceC225041PWm.LIZIZ()) {
            c1p87.zzi = AbstractC225011PWj.LJIIJJI(interfaceC225041PWm);
        }
        c1p87.zzi.add(abstractC225011PWjLJI);
    }

    public final void LJIIZILJ(boolean z) {
        LJIIIIZZ();
        C1P87.LJJIIZ((C1P87) ((0Poh) this).LLJJIJI, z);
    }

    public final void LJIJ(int i) {
        LJIIIIZZ();
        C1P87 c1p87 = (C1P87) ((0Poh) this).LLJJIJI;
        int i2 = C1P87.LL;
        c1p87.LJJLIIJ();
        c1p87.zzh.remove(i);
    }

    public final int LJIJI() {
        return ((C1P87) ((0Poh) this).LLJJIJI).zzh.size();
    }

    public final void LJIJJ(Iterable iterable) {
        LJIIIIZZ();
        C1P87.LJJIIJZLJL((C1P87) ((0Poh) this).LLJJIJI, iterable);
    }

    public final void LJIJJLI(int i) {
        LJIIIIZZ();
        C1P87.LJJLIIIJJIZ((C1P87) ((0Poh) this).LLJJIJI, i);
    }

    public final void LJIL(int i) {
        LJIIIIZZ();
        C1P87.LJJLJ((C1P87) ((0Poh) this).LLJJIJI, i);
    }

    public final void LJJ() {
        LJIIIIZZ();
        C1P87 c1p87 = (C1P87) ((0Poh) this).LLJJIJI;
        int i = C1P87.LL;
        c1p87.getClass();
        c1p87.zzag = C1PX7.LLJJIJIL;
    }

    public final void LJJI() {
        LJIIIIZZ();
        C1P87 c1p87 = (C1P87) ((0Poh) this).LLJJIJI;
        int i = C1P87.LL;
        c1p87.getClass();
        c1p87.zzh = C1PX7.LLJJIJIL;
    }

    public final void LJJII() {
        LJIIIIZZ();
        C1P87.LJLZ((C1P87) ((0Poh) this).LLJJIJI);
    }

    public final void LJJIII() {
        LJIIIIZZ();
        C1P87.LJL((C1P87) ((0Poh) this).LLJJIJI);
    }

    public final void LJJIIJ(String str) {
        LJIIIIZZ();
        C1P87.LLFF((C1P87) ((0Poh) this).LLJJIJI, str);
    }

    public final void LJJIIJZLJL() {
        LJIIIIZZ();
        C1P87.LJJZ((C1P87) ((0Poh) this).LLJJIJI);
    }

    public final void LJJIIZ() {
        LJIIIIZZ();
        C1P87.LJJIFFI((C1P87) ((0Poh) this).LLJJIJI);
    }

    public final String LJJIIZI() {
        return ((C1P87) ((0Poh) this).LLJJIJI).zzu;
    }

    public final List<C1P8E> LJJIJ() {
        return Collections.unmodifiableList(((C1P87) ((0Poh) this).LLJJIJI).zzh);
    }
}
