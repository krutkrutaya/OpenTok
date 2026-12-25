package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1UBl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C294831UBl implements InterfaceC294881UBq<C294841UBm> {
    public final /* synthetic */ 0LK1 LIZ;

    public C294831UBl(0LK1 r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC294881UBq
    public final void LIZ(0LK0<C294841UBm> r2, int i, long j) {
        this.LIZ.LJI(r2, i, j);
    }

    @Override // X.InterfaceC294881UBq
    public final void LIZIZ(0LK0<C294841UBm> r2) {
        this.LIZ.LJ(r2);
    }

    @Override // X.InterfaceC294881UBq
    public final void LIZJ(0LK0<C294841UBm> r6, C294841UBm c294841UBm) {
        Effect effect;
        C294841UBm c294841UBm2 = c294841UBm;
        0LK1 r4 = this.LIZ;
        0Kae r1 = r4.LJIIL;
        c294841UBm2.LIZJ = r1 != null ? r1.LJIILL : 0;
        c294841UBm2.LIZIZ = r1 != null ? r1.LJIILLIIL : 0;
        01PG r2 = 0LK1.LJIILIIL;
        r2.LIZ();
        try {
            ConcurrentHashMap concurrentHashMap = 0LK1.LJIILJJIL;
            0LgN r0 = r4.LJFF;
            0NKE r12 = (0NKE) concurrentHashMap.get((r0 == null || (effect = r0.LIZ) == null) ? null : effect.getEffect_id());
            c294841UBm2.LIZLLL = r12 != null ? r12.LIZIZ : 1;
            c294841UBm2.LJ = r12 != null ? r12.LIZ : 0;
            r2.LIZIZ();
            this.LIZ.LJII(r6, c294841UBm2);
        } catch (Throwable th) {
            r2.LIZIZ();
            throw th;
        }
    }

    @Override // X.InterfaceC294881UBq
    public final void LIZLLL(0LK0<C294841UBm> r2) {
        this.LIZ.LJIIIIZZ(r2);
    }

    @Override // X.InterfaceC294881UBq
    public final void LJ(0LK0<C294841UBm> r2, boolean z) {
        this.LIZ.LIZJ(r2, z);
    }

    @Override // X.InterfaceC294881UBq
    public final void LJFF(0LK0<C294841UBm> r2, 0TzO r3) {
        this.LIZ.LIZLLL(r2, r3);
    }

    @Override // X.InterfaceC294881UBq
    public final void LJI(0LK0<C294841UBm> r2) {
        this.LIZ.LJFF(r2);
    }
}
