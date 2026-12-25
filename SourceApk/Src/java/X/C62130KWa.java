package X;

import com.bytedance.im.core.client.configs.SendMessageRefactorConfig;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0KWa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C62130KWa implements C0KWZ {
    public final 0COL LIZ;
    public final CopyOnWriteArrayList<InterfaceC89970Lc8> LIZIZ = new CopyOnWriteArrayList<>();
    public final 03SV LIZJ = 03SW.LIZ(03M1.LIZ.plus(03LV.LIZ()));
    public final 02zH LIZLLL = 02zF.LIZJ(new 0udO(this));
    public final 02zH LJ = 02zF.LIZJ(new 0udR(this));

    public C62130KWa(0COL r3) {
        this.LIZ = r3;
    }

    @Override // X.C0KWZ
    public final void LIZ(InterfaceC89970Lc8 interfaceC89970Lc8) {
        this.LIZIZ.remove(interfaceC89970Lc8);
    }

    @Override // X.C0KWZ
    public final void LIZIZ(InterfaceC89970Lc8 interfaceC89970Lc8) {
        this.LIZIZ.add(interfaceC89970Lc8);
    }

    @Override // X.C0KWZ
    public final void LIZJ(0udG r6) {
        boolean z = ((SendMessageRefactorConfig) this.LIZ.getConfig().LIZ.LIZLLL().LJIILJJIL().LIZ.LIZJ.invoke()).enabled;
        if (!z || this.LIZ.isLogin()) {
            if (!this.LIZIZ.isEmpty()) {
                040A.LIZLLL(this.LIZJ, (CoroutineContext) null, (040F) null, new 0udF(this, r6, z, (03z4) null), 3);
            } else {
                ((0udE) this.LIZLLL.getValue()).LIZIZ(r6);
            }
        }
    }

    @Override // X.C0KWZ
    public final void LIZLLL(List list, 0udl r6) {
        try {
            033M r3 = this.LIZ.LJJJJJ().LIZ();
            if (r3 != null) {
                040A.LIZLLL(r3, (CoroutineContext) null, (040F) null, new 0eKE(this, list, r6, (03z4) null), 3);
            } else {
                r6.invoke(02y9.LJII());
            }
        } catch (Exception e) {
            this.LIZ.LIZJ().LJIIIIZZ("DefaultMediaAbility", "get media status failed", e);
            r6.invoke(02y9.LJII());
        }
    }
}
