package X;

import kotlin.Pair;

/* renamed from: X.0KNn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C59920KNn<T> implements 03C7 {
    public static final C59920KNn<T> LL = new C59920KNn<>();

    public final void accept(Object obj) {
        02xm.LIZ("ResAltasCore@f32f.subscribePageEvents$3");
        06Ph r8 = (06Ph) obj;
        04Oa r1 = r8.LIZ;
        boolean z = r8.LIZIZ;
        08bg.LJFF("process_background_switch", z ? "background" : "foreground", 02y9.LJIIJJI(new Pair[]{new Pair("top_page", r1.toString()), new Pair("in_background", Boolean.valueOf(z))}));
        try {
            C59960KNr c59960KNr = 08bg.LJIIIZ;
            if (c59960KNr != null) {
                c59960KNr.LJFF = z;
            }
        } catch (Throwable unused) {
        }
        02xm.LIZIZ("ResAltasCore@f32f.subscribePageEvents$3");
    }
}
