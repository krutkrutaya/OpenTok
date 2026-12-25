package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.UUID;

/* renamed from: X.0xrL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C268390xrL implements 1XTy {
    public final Effect LIZ;
    public final String LIZIZ;
    public final String LIZJ = UUID.randomUUID().toString();
    public final String LIZLLL;
    public final long LJ;
    public boolean LJFF;
    public boolean LJI;
    public String LJII;
    public String LJIIIIZZ;

    public C268390xrL(Effect effect, String str, long j, C268390xrL c268390xrL) {
        this.LIZ = effect;
        this.LIZIZ = str;
        this.LIZLLL = effect.getEffectId();
        this.LJ = c268390xrL != null ? c268390xrL.LJ : j;
        this.LJI = c268390xrL != null ? c268390xrL.LJI : false;
    }

    public final boolean LIZ() {
        return this.LJFF;
    }

    public final String getEffectId() {
        return this.LIZLLL;
    }

    public final String getLastStatus() {
        return this.LJII;
    }
}
