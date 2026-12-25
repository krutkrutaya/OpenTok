package X;

import zu4.m;

/* renamed from: X.0nEg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C58090nEg {
    public static final C58090nEg LIZ = new C58090nEg();

    public static int LIZ() {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "poi_search_creation_poi_show_type", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = 0;
        }
        return numValueOf.intValue();
    }
}
