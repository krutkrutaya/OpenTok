package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;

/* renamed from: X.0xNF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C249730xNF {
    public final Effect LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final int LJI;

    public /* synthetic */ C249730xNF(Effect effect, String str, String str2, String str3, String str4, int i, int i2) {
        this(effect, str, (i2 & 8) != 0 ? "" : str2, (i2 & 16) != 0 ? "" : str3, (i2 & 32) == 0 ? str4 : "", (i2 & 64) != 0 ? "photo" : null, (i2 & 128) != 0 ? -1 : i);
    }

    public C249730xNF(Effect effect, String str, String str2, String str3, String str4, String str5, int i) {
        this.LIZ = effect;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = str5;
        this.LJI = i;
    }
}
