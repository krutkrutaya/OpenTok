package X;

/* renamed from: X.02xa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C750602xa {
    public static volatile Integer LIZ;

    public static int LIZ() {
        Integer numValueOf = LIZ;
        if (numValueOf == null) {
            numValueOf = Integer.valueOf(C749502xP.LIZ(0, "cold_boot_class_preload_option", false));
            LIZ = numValueOf;
        }
        return numValueOf.intValue();
    }

    public static void LIZIZ(int i) {
        C749502xP.LIZLLL("cold_boot_class_preload_option", i);
    }
}
