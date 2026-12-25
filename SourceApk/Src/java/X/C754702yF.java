package X;

/* renamed from: X.02yF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C754702yF {
    public static volatile Integer LIZ;

    public static int LIZ() {
        Integer numValueOf = LIZ;
        if (numValueOf == null) {
            numValueOf = Integer.valueOf(C749502xP.LIZ(0, "4660_cold_boot_minimal_startup", false));
            LIZ = numValueOf;
        }
        return numValueOf.intValue();
    }

    public static boolean LIZIZ() {
        return (LIZ() & 4096) != 4096 && (LIZ() & 2048) == 2048;
    }

    public static boolean LIZJ() {
        return (LIZ() & 64) == 64;
    }

    public static void LIZLLL(int i) {
        C749502xP.LIZLLL("4660_cold_boot_minimal_startup", i);
    }
}
