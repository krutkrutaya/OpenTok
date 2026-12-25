package X;

/* renamed from: X.1P8N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1P8N {
    public final C1PDA LIZ;

    public C1P8N(C1P81 c1p81) {
        this.LIZ = c1p81.LJIIJJI;
    }

    public final boolean LIZ() {
        try {
            C2593059a c2593059aLIZ = C059X.LIZ(this.LIZ.LIZ);
            if (c2593059aLIZ != null) {
                return c2593059aLIZ.LIZIZ(128, "com.android.vending").versionCode >= 80837300;
            }
            this.LIZ.LJIIIIZZ().LJIILIIL.LIZJ("Failed to get PackageManager for Install Referrer Play Store compatibility check");
            return false;
        } catch (Exception e) {
            this.LIZ.LJIIIIZZ().LJIILIIL.LIZ(e, "Failed to retrieve Play Store version for Install Referrer");
            return false;
        }
    }
}
