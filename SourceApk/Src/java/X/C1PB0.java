package X;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.SystemClock;
import android.util.Pair;
import com.google.android.gms.ads.identifier.AdvertisingIdClient;
import java.math.BigInteger;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;

/* renamed from: X.1PB0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PB0 extends C1P9N {
    public final Map<String, C1PB1> LIZLLL;
    public final C1PD6 LJ;
    public final C1PD6 LJFF;
    public final C1PD6 LJI;
    public final C1PD6 LJII;
    public final C1PD6 LJIIIIZZ;

    public C1PB0(C1P81 c1p81) {
        super(c1p81);
        this.LIZLLL = new HashMap();
        C1PDB c1pdbLIZJ = LIZJ();
        Objects.requireNonNull(c1pdbLIZJ);
        this.LJ = new C1PD6(c1pdbLIZJ, "last_delete_stale", 0L);
        C1PDB c1pdbLIZJ2 = LIZJ();
        Objects.requireNonNull(c1pdbLIZJ2);
        this.LJFF = new C1PD6(c1pdbLIZJ2, "backoff", 0L);
        C1PDB c1pdbLIZJ3 = LIZJ();
        Objects.requireNonNull(c1pdbLIZJ3);
        this.LJI = new C1PD6(c1pdbLIZJ3, "last_upload", 0L);
        C1PDB c1pdbLIZJ4 = LIZJ();
        Objects.requireNonNull(c1pdbLIZJ4);
        this.LJII = new C1PD6(c1pdbLIZJ4, "last_upload_attempt", 0L);
        C1PDB c1pdbLIZJ5 = LIZJ();
        Objects.requireNonNull(c1pdbLIZJ5);
        this.LJIIIIZZ = new C1PD6(c1pdbLIZJ5, "midnight_offset", 0L);
    }

    public static AdvertisingIdClient.Info LJIILIIL(Context context) {
        return (03LC.LJIILJJIL() && C1PPM.LIZ()) ? new AdvertisingIdClient.Info("00000000-0000-0000-0000-000000000000", true) : 03Ir.LLLLIILL(context, new 03Iq("dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yzxe1dYm0ZJPLqwOID9zPVdd3eEmUDB282fq97egR62ZWGYnXIBVBaL4nWWBm6TM9j1tOWGglPYv0xwu0+HYwnlhVEuRm1yQyiWRmXyIQdEnTojcai26N0HPtsl+dJsNU69401XiUyE9oDHjKd1NiAX2mpiBsm6Z7DLfe0z2Uj0E0U4b6bgbyPekg0heew2mHEwFUAOaMKOu70vdKbdOr5T1sUurbatMXXHv+k/MPx5h+qAeRtOKLZePirAk6LdCLmA8cfPS7eVjsz2qiiF9rudF7LB0L2VGnyAifm5yzUz8mMBkfhaJLOC+Bq+ny7xTMTQw38WN6YvzATY0Sp9ievE1m1e3+fYYHsAOfZY", new String[]{"016a9"}));
    }

    @Override // X.C1P9N
    public final boolean LJIIL() {
        return false;
    }

    public final Pair<String, Boolean> LJIILJJIL(String str) {
        C1PB1 c1pb1;
        AdvertisingIdClient.Info infoLJIILIIL;
        LJFF();
        this.LIZ.LJIILIIL.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        C1PB1 c1pb12 = (C1PB1) ((HashMap) this.LIZLLL).get(str);
        if (c1pb12 != null && jElapsedRealtime < c1pb12.LIZJ) {
            return new Pair<>(c1pb12.LIZ, Boolean.valueOf(c1pb12.LIZIZ));
        }
        C219551PBj c219551PBj = this.LIZ.LJI;
        c219551PBj.getClass();
        long jLJIILIIL = c219551PBj.LJIILIIL(str, C220761PGa.LIZIZ) + jElapsedRealtime;
        try {
            try {
                infoLJIILIIL = LJIILIIL(this.LIZ.LIZ);
            } catch (PackageManager.NameNotFoundException unused) {
                if (c1pb12 != null && jElapsedRealtime < c1pb12.LIZJ + this.LIZ.LJI.LJIILIIL(str, C220761PGa.LIZJ)) {
                    return new Pair<>(c1pb12.LIZ, Boolean.valueOf(c1pb12.LIZIZ));
                }
                infoLJIILIIL = null;
            }
        } catch (Exception e) {
            LJIIIIZZ().LJIIL.LIZ(e, "Unable to get advertising id");
            c1pb1 = new C1PB1("", false, jLJIILIIL);
        }
        if (infoLJIILIIL == null) {
            return new Pair<>("00000000-0000-0000-0000-000000000000", Boolean.FALSE);
        }
        String strLLLLIIL = 03Ir.LLLLIIL(infoLJIILIIL, new 03Iq("dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yzxe1dYm0ZJPLqwOID9zPVdd3eEmUDB282fq+3qtnLVbFitqkdneyiG6lRvLZueFDoAnEgESUQGb0cABSxJFhmgtJT5zrA=", new String[]{"016a9"}));
        c1pb1 = strLLLLIIL != null ? new C1PB1(strLLLLIIL, infoLJIILIIL.LIZIZ, jLJIILIIL) : new C1PB1("", infoLJIILIIL.LIZIZ, jLJIILIIL);
        ((HashMap) this.LIZLLL).put(str, c1pb1);
        return new Pair<>(c1pb1.LIZ, Boolean.valueOf(c1pb1.LIZIZ));
    }

    public final String LJIILL(String str, boolean z) throws NoSuchAlgorithmException {
        LJFF();
        String str2 = z ? (String) LJIILJJIL(str).first : "00000000-0000-0000-0000-000000000000";
        MessageDigest messageDigestLJLIIIL = C219761PCe.LJLIIIL();
        if (messageDigestLJLIIIL == null) {
            return null;
        }
        return 00fM.l4(Locale.US, "%032X", new Object[]{new BigInteger(1, messageDigestLJLIIIL.digest(str2.getBytes()))});
    }
}
