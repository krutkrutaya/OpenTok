package X;

import android.os.Message;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* renamed from: X.1X5k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C262681X5k implements InterfaceC262701X5m {
    public final List<InterfaceC262701X5m> LIZ;
    public final Set<String> LIZIZ;

    public C262681X5k() {
        this.LIZ = new ArrayList();
        this.LIZIZ = new LinkedHashSet();
    }

    public C262681X5k(List<? extends InterfaceC262701X5m> list) {
        ArrayList arrayList = new ArrayList();
        this.LIZ = arrayList;
        this.LIZIZ = new LinkedHashSet();
        arrayList.addAll(list);
    }

    @Override // X.InterfaceC262701X5m
    public final void LIZ(EnumC263011X6r enumC263011X6r, C262671X5j c262671X5j) {
        if (this.LIZIZ.add("onError") && this.LIZIZ.add("onComplete")) {
            Iterator<InterfaceC262701X5m> it = this.LIZ.iterator();
            while (it.hasNext()) {
                it.next().LIZ(enumC263011X6r, c262671X5j);
            }
        }
    }

    @Override // X.InterfaceC262701X5m
    public final void LIZIZ(EnumC263011X6r enumC263011X6r) {
        if (this.LIZIZ.add("onLoaded")) {
            Iterator<InterfaceC262701X5m> it = this.LIZ.iterator();
            while (it.hasNext()) {
                it.next().LIZIZ(enumC263011X6r);
            }
        }
    }

    @Override // X.InterfaceC262701X5m
    public final void LIZJ(EnumC263011X6r enumC263011X6r) {
        if (this.LIZIZ.add("onFirstFrame")) {
            Iterator<InterfaceC262701X5m> it = this.LIZ.iterator();
            while (it.hasNext()) {
                it.next().LIZJ(enumC263011X6r);
            }
        }
    }

    @Override // X.InterfaceC262701X5m
    public final void LIZLLL(EnumC263011X6r enumC263011X6r) {
        if (this.LIZIZ.add("onPrepared")) {
            Iterator<InterfaceC262701X5m> it = this.LIZ.iterator();
            while (it.hasNext()) {
                it.next().LIZLLL(enumC263011X6r);
            }
        }
    }

    @Override // X.InterfaceC262701X5m
    public final void LJ(EnumC263011X6r enumC263011X6r, Message message) {
        Iterator<InterfaceC262701X5m> it = this.LIZ.iterator();
        while (it.hasNext()) {
            it.next().LJ(enumC263011X6r, message);
        }
    }

    @Override // X.InterfaceC262701X5m
    public final void LJFF(EnumC263011X6r enumC263011X6r) {
        if (this.LIZIZ.add("onStop")) {
            Iterator<InterfaceC262701X5m> it = this.LIZ.iterator();
            while (it.hasNext()) {
                it.next().LJFF(enumC263011X6r);
            }
        }
    }

    @Override // X.InterfaceC262701X5m
    public final void LJI(EnumC263011X6r enumC263011X6r, boolean z) {
        if (this.LIZIZ.add("onSecondFrame")) {
            Iterator<InterfaceC262701X5m> it = this.LIZ.iterator();
            while (it.hasNext()) {
                it.next().LJI(enumC263011X6r, z);
            }
        }
    }

    @Override // X.InterfaceC262701X5m
    public final void LJII(EnumC263011X6r enumC263011X6r, C262641X5g c262641X5g) {
        if (this.LIZIZ.add("onComplete") && this.LIZIZ.add("onError")) {
            Iterator it = ((ArrayList) this.LIZ).iterator();
            while (it.hasNext()) {
                ((InterfaceC262701X5m) it.next()).LJII(enumC263011X6r, c262641X5g);
            }
        }
    }

    @Override // X.InterfaceC262701X5m
    public final void LJIIIIZZ(EnumC263011X6r enumC263011X6r) {
        if (this.LIZIZ.add("onLoad")) {
            Iterator<InterfaceC262701X5m> it = this.LIZ.iterator();
            while (it.hasNext()) {
                it.next().LJIIIIZZ(enumC263011X6r);
            }
        }
    }

    @Override // X.InterfaceC262701X5m
    public final void LJIIIZ(EnumC263011X6r enumC263011X6r) {
        if (this.LIZIZ.add("onPrepare")) {
            Iterator<InterfaceC262701X5m> it = this.LIZ.iterator();
            while (it.hasNext()) {
                it.next().LJIIIZ(enumC263011X6r);
            }
        }
    }
}
