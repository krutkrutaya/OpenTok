package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;

/* renamed from: X.0y5w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class C275280y5w implements C0y1B {
    public final /* synthetic */ C0y61 LIZ;

    public C275280y5w(C0y61 c0y61) {
        this.LIZ = c0y61;
    }

    @Override // X.C0y1B
    public final void LIZ(int i, Effect effect, Long l) {
        this.LIZ.LJJLI.onProgress(effect, i, l.longValue());
    }

    @Override // X.C0y1B
    public final void LIZIZ(Effect effect) {
        this.LIZ.LJJLI.LIZ.LJJJIL = effect;
    }

    @Override // X.C0y1B
    public final void LIZJ(C0y14 c0y14) {
        this.LIZ.LJJLI.onFail(c0y14.LJ, c0y14.LJI);
    }

    @Override // X.C0y1B
    public final void LIZLLL(Effect effect, String str) {
        this.LIZ.LJJLI.LIZ(effect, str);
    }

    @Override // X.C0y1B
    public final void LJ(C0y14 c0y14) {
        if (c0y14.LIZJ.intValue() == -108) {
            this.LIZ.getClass();
        }
        C0y61 c0y61 = this.LIZ;
        c0y61.LJJJ = c0y14.LIZ;
        c0y61.LJJLI.onSuccess(c0y14.LJ);
    }

    @Override // X.C0y1B
    public final void onStart(Effect effect) {
        this.LIZ.getClass();
        C0y61 c0y61 = this.LIZ;
        c0y61.LJJLIIIJJI = false;
        c0y61.LJJLI.onStart(effect);
    }
}
