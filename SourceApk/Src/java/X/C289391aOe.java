package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.AwS69S1000000_44_I1;

/* renamed from: X.1aOe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C289391aOe {
    public final C289341aOZ LIZ;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1aOZ] */
    public C289391aOe() {
        final Object[] objArr = new Object[0];
        this.LIZ = new 0B1E(objArr) { // from class: X.1aOZ
            public final 0B87<?>[] getInternalLogics() {
                return new 0B87[0];
            }
        };
    }

    public final void LIZ(Aweme aweme, C1BUX c1bux, String str) {
        05vu r2;
        if (c1bux != C1BUX.COMMENTS_HIGHLIGHT_WORD || ((Boolean) 1TW0.LIZ.getValue()).booleanValue()) {
            C289341aOZ c289341aOZ = this.LIZ;
            int i = C1BUY.LIZ[c1bux.ordinal()];
            if (i == 1) {
                r2 = C289401aOf.LIZ;
            } else if (i == 2) {
                r2 = C289411aOg.LIZ;
            } else {
                if (i != 3) {
                    throw new 09uT();
                }
                r2 = C289361aOb.LIZ;
            }
            c289341aOZ.withContext(aweme);
            c289341aOZ.logAd(r2, new AwS69S1000000_44_I1(str, 10));
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZIZ(Aweme aweme, C1BUX c1bux, String str) throws 09uT {
        05vu r2;
        if (c1bux != C1BUX.COMMENTS_HIGHLIGHT_WORD || ((Boolean) 1TW0.LIZ.getValue()).booleanValue()) {
            C289341aOZ c289341aOZ = this.LIZ;
            int i = C1BUY.LIZ[c1bux.ordinal()];
            if (i == 1) {
                r2 = C289181aOJ.LIZ;
            } else if (i == 2) {
                r2 = C289421aOh.LIZ;
            } else {
                if (i != 3) {
                    throw new 09uT();
                }
                r2 = C289381aOd.LIZ;
            }
            c289341aOZ.withContext(aweme);
            c289341aOZ.logAd(r2, new AwS69S1000000_44_I1(str, 11));
        }
    }
}
