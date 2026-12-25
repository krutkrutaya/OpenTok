package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.1SKF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SKF {
    public final Aweme LIZ;
    public final long LIZIZ;
    public final CharSequence LIZJ;
    public final boolean LIZLLL;
    public final CharSequence LJ;

    public C1SKF(Aweme aweme, long j, CharSequence charSequence, boolean z, CharSequence charSequence2) {
        this.LIZ = aweme;
        this.LIZIZ = j;
        this.LIZJ = charSequence;
        this.LIZLLL = z;
        this.LJ = charSequence2;
    }

    public static C1SKF LIZ(C1SKF c1skf, CharSequence charSequence, boolean z, CharSequence charSequence2, int i) {
        CharSequence charSequence3 = charSequence2;
        boolean z2 = z;
        CharSequence charSequence4 = charSequence;
        Aweme aweme = (i & 1) != 0 ? c1skf.LIZ : null;
        long j = (i & 2) != 0 ? c1skf.LIZIZ : 0L;
        if ((i & 4) != 0) {
            charSequence4 = c1skf.LIZJ;
        }
        if ((i & 8) != 0) {
            z2 = c1skf.LIZLLL;
        }
        if ((i & 16) != 0) {
            charSequence3 = c1skf.LJ;
        }
        c1skf.getClass();
        return new C1SKF(aweme, j, charSequence4, z2, charSequence3);
    }
}
