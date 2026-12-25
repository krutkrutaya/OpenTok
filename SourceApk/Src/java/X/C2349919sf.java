package X;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.19sf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2349919sf implements InterfaceC2349719sd {
    public final List<InterfaceC2350019sg> LIZ;
    public final 03gM<C19q3> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C2349919sf(List<? extends InterfaceC2350019sg> list) {
        0Uvu r0;
        this.LIZ = list;
        if (list.isEmpty()) {
            r0 = 0Uvu.LL;
        } else {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((InterfaceC2350019sg) it.next()).getEvents());
            }
            03gM[] r1 = (03gM[]) arrayList.toArray(new 03gM[0]);
            r0 = 07jk.LJJIIJ((03gM[]) Arrays.copyOf(r1, r1.length));
        }
        this.LIZIZ = r0;
    }

    @Override // X.InterfaceC2349719sd
    public final void LIZ() {
        Iterator<T> it = this.LIZ.iterator();
        while (it.hasNext()) {
            ((InterfaceC2350019sg) it.next()).LIZ();
        }
    }

    @Override // X.InterfaceC2349719sd
    public final void detach() {
        Iterator<T> it = this.LIZ.iterator();
        while (it.hasNext()) {
            ((InterfaceC2350019sg) it.next()).detach();
        }
    }

    @Override // X.InterfaceC2349719sd
    public final 03gM<C19q3> getEvents() {
        return this.LIZIZ;
    }
}
