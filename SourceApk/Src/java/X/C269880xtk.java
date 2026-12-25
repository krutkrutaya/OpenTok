package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0xtk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C269880xtk implements InterfaceC269970xtt {
    public final List<InterfaceC269970xtt> LIZ = new ArrayList();

    @Override // X.InterfaceC269970xtt
    public final void LIZ(Effect effect) {
        Iterator<InterfaceC269970xtt> it2 = this.LIZ.iterator();
        while (it2.hasNext()) {
            it2.next().LIZ(effect);
        }
    }

    @Override // X.InterfaceC269970xtt
    public final void LIZIZ(Effect effect, int i, C269450xt3 c269450xt3) {
        Iterator<InterfaceC269970xtt> it2 = this.LIZ.iterator();
        while (it2.hasNext()) {
            it2.next().LIZIZ(effect, i, c269450xt3);
        }
    }

    @Override // X.InterfaceC269970xtt
    public final void LIZJ(Effect effect) {
        Iterator<InterfaceC269970xtt> it2 = this.LIZ.iterator();
        while (it2.hasNext()) {
            it2.next().LIZJ(effect);
        }
    }

    @Override // X.InterfaceC269970xtt
    public final void LIZLLL(Effect effect, String str, boolean z) {
        Iterator it2 = ((ArrayList) this.LIZ).iterator();
        while (it2.hasNext()) {
            ((InterfaceC269970xtt) it2.next()).LIZLLL(effect, str, z);
        }
    }

    @Override // X.InterfaceC269970xtt
    public final void LJ(Effect effect, String str, String str2) {
        Iterator it2 = ((ArrayList) this.LIZ).iterator();
        while (it2.hasNext()) {
            ((InterfaceC269970xtt) it2.next()).LJ(effect, str, str2);
        }
    }

    @Override // X.InterfaceC269970xtt
    public final void LJFF(Effect effect) {
        Iterator<InterfaceC269970xtt> it2 = this.LIZ.iterator();
        while (it2.hasNext()) {
            it2.next().LJFF(effect);
        }
    }

    @Override // X.InterfaceC269970xtt
    public final void LJI(Effect effect) {
        Iterator<InterfaceC269970xtt> it2 = this.LIZ.iterator();
        while (it2.hasNext()) {
            it2.next().LJI(effect);
        }
    }

    @Override // X.InterfaceC269970xtt
    public final void LJII(Effect effect, int i, C269450xt3 c269450xt3) {
        Iterator<InterfaceC269970xtt> it2 = this.LIZ.iterator();
        while (it2.hasNext()) {
            it2.next().LJII(effect, i, c269450xt3);
        }
    }
}
