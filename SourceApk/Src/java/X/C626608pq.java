package X;

/* renamed from: X.08pq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C626608pq {
    public static 0NWS LIZ(0NW6 r4, C625208pc c625208pc) {
        0NWL r0 = r4.LIZLLL;
        Integer numValueOf = r0 != null ? Integer.valueOf(r0.LIZJ) : null;
        if (numValueOf == null) {
            return null;
        }
        if (numValueOf.intValue() == 2) {
            return new 1Z5n(r4, c625208pc);
        }
        if (numValueOf.intValue() == 1) {
            return new 0NWU(r4, c625208pc);
        }
        if (numValueOf.intValue() == 3) {
            return new 1Z5o(r4, c625208pc);
        }
        if (numValueOf.intValue() == 4) {
            return new 1Z5p(r4, c625208pc);
        }
        return null;
    }
}
