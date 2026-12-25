package X;

import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: Add missing generic type declarations: [E] */
/* renamed from: X.0OJb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class C37850OJb<E> extends 0GNW<E> {
    public final transient int LLJJIJIIJIL;
    public final transient int LLJJIJIL;
    public final /* synthetic */ 0GNW LLJJJ;

    public C37850OJb(0GNW r1, int i, int i2) {
        this.LLJJJ = r1;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
    }

    public final Object[] LJ() {
        return this.LLJJJ.LJ();
    }

    public final int LJFF() {
        return this.LLJJJ.LJIIIIZZ() + this.LLJJIJIIJIL + this.LLJJIJIL;
    }

    public final int LJIIIIZZ() {
        return this.LLJJJ.LJIIIIZZ() + this.LLJJIJIIJIL;
    }

    public final boolean LJIIIZ() {
        return true;
    }

    public final E get(int i) {
        C280006ty.LJFF(i, this.LLJJIJIL);
        return (E) this.LLJJJ.get(i + this.LLJJIJIIJIL);
    }

    public final /* bridge */ /* synthetic */ Iterator iterator() {
        return super.iterator();
    }

    public final /* bridge */ /* synthetic */ ListIterator listIterator() {
        return super.listIterator();
    }

    public final /* bridge */ /* synthetic */ ListIterator listIterator(int i) {
        return super.listIterator(i);
    }

    public final int size() {
        return this.LLJJIJIL;
    }

    public final 0GNW<E> subList(int i, int i2) {
        C280006ty.LJIIIZ(i, i2, this.LLJJIJIL);
        0GNW r1 = this.LLJJJ;
        int i3 = this.LLJJIJIIJIL;
        return r1.subList(i + i3, i2 + i3);
    }

    /* renamed from: subList, reason: collision with other method in class */
    public final /* bridge */ /* synthetic */ List m58subList(int i, int i2) {
        return subList(i, i2);
    }
}
