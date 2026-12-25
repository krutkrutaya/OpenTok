package X;

import android.view.View;
import com.tiktok.raven.component.BaseComponentData;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.1DLA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DLA implements C1DLB {
    public final CopyOnWriteArraySet<C1DLB> LIZ = new CopyOnWriteArraySet<>();

    @Override // X.C1DLB
    public final void LIZ(C1DK0<?> c1dk0, View view) {
        Iterator<C1DLB> it = this.LIZ.iterator();
        while (it.hasNext()) {
            it.next().LIZ(c1dk0, view);
        }
    }

    @Override // X.C1DLB
    public final void LIZIZ(C1DK0<?> c1dk0, BaseComponentData baseComponentData) {
        Iterator<C1DLB> it = this.LIZ.iterator();
        while (it.hasNext()) {
            it.next().LIZIZ(c1dk0, baseComponentData);
        }
    }

    @Override // X.C1DLB
    public final void LIZJ(C1DK0<?> c1dk0) {
        Iterator<C1DLB> it = this.LIZ.iterator();
        while (it.hasNext()) {
            it.next().LIZJ(c1dk0);
        }
    }

    @Override // X.C1DLB
    public final void LIZLLL(C1DK0<?> c1dk0) {
        Iterator<C1DLB> it = this.LIZ.iterator();
        while (it.hasNext()) {
            it.next().LIZLLL(c1dk0);
        }
    }

    @Override // X.C1DLB
    public final void LJ(C1DK0<?> c1dk0, BaseComponentData baseComponentData) {
        Iterator<C1DLB> it = this.LIZ.iterator();
        while (it.hasNext()) {
            it.next().LJ(c1dk0, baseComponentData);
        }
    }

    @Override // X.C1DLB
    public final void LJFF(C1DK0<?> c1dk0) {
        Iterator<C1DLB> it = this.LIZ.iterator();
        while (it.hasNext()) {
            it.next().LJFF(c1dk0);
        }
    }
}
