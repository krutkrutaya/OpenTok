package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;

/* renamed from: X.0yga, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C206990yga {
    public final Effect LIZ;
    public final Effect LIZIZ;
    public final Effect LIZJ;

    public C206990yga() {
        this(null, null, null, 15);
    }

    public C206990yga(Effect effect, Effect effect2, Effect effect3, int i) {
        effect = (i & 1) != 0 ? null : effect;
        effect2 = (i & 2) != 0 ? null : effect2;
        effect3 = (i & 4) != 0 ? null : effect3;
        this.LIZ = effect;
        this.LIZIZ = effect2;
        this.LIZJ = effect3;
    }
}
