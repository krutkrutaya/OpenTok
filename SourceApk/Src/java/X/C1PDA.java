package X;

import android.content.Context;
import android.os.Bundle;
import com.google.android.gms.internal.measurement.zzdl;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1PDA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PDA implements C1PEU {
    public static volatile C1PDA LJJIJIIJIL;
    public final Context LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final boolean LJ;
    public final C220331PEj LJFF;
    public final C219551PBj LJI;
    public final C1PDB LJII;
    public final C220011PDd LJIIIIZZ;
    public final C1PQP LJIIIZ;
    public final C1PE1 LJIIJ;
    public final C219761PCe LJIIJJI;
    public final C1PAM LJIIL;
    public final 0BTV LJIILIIL;
    public final C1PDD LJIILJJIL;
    public final C1PD7 LJIILL;
    public final C1PDL LJIILLIIL;
    public final C219731PCb LJIIZILJ;
    public final String LJIJ;
    public C1PDH LJIJI;
    public C1PD8 LJIJJ;
    public C1PCU LJIJJLI;
    public C1PDC LJIL;
    public boolean LJJ;
    public Boolean LJJI;
    public long LJJIFFI;
    public volatile Boolean LJJII;
    public final Boolean LJJIII;
    public final Boolean LJJIIJ;
    public volatile boolean LJJIIJZLJL;
    public int LJJIIZ;
    public int LJJIIZI;
    public final AtomicInteger LJJIJ = new AtomicInteger(0);
    public final long LJJIJIIJI;

    /* JADX WARN: Removed duplicated region for block: B:38:0x0093 A[Catch: all -> 0x00ad, TryCatch #3 {, blocks: (B:25:0x006a, B:29:0x0075, B:31:0x0079, B:42:0x00ab, B:32:0x0082, B:34:0x008b, B:36:0x008f, B:38:0x0093, B:39:0x0099, B:41:0x009f), top: B:79:0x006a, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0099 A[Catch: all -> 0x00ad, TryCatch #3 {, blocks: (B:25:0x006a, B:29:0x0075, B:31:0x0079, B:42:0x00ab, B:32:0x0082, B:34:0x008b, B:36:0x008f, B:38:0x0093, B:39:0x0099, B:41:0x009f), top: B:79:0x006a, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C1PDA(final X.C219981PDa r9) {
        /*
            Method dump skipped, instructions count: 411
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1PDA.<init>(X.1PDa):void");
    }

    public static C1PDA LIZIZ(Context context, zzdl zzdlVar, Long l) {
        Bundle bundle;
        if (zzdlVar != null && (zzdlVar.zze == null || zzdlVar.zzf == null)) {
            zzdlVar = new zzdl(zzdlVar.zza, zzdlVar.zzb, zzdlVar.zzc, zzdlVar.zzd, (String) null, (String) null, zzdlVar.zzg, (String) null);
        }
        C144104lC.LJIIIZ(context);
        C144104lC.LJIIIZ(00fM.M3(context));
        if (LJJIJIIJIL == null) {
            synchronized (C1PDA.class) {
                if (LJJIJIIJIL == null) {
                    LJJIJIIJIL = new C1PDA(new C219981PDa(context, zzdlVar, l));
                }
            }
        } else if (zzdlVar != null && (bundle = zzdlVar.zzg) != null && bundle.containsKey("dataCollectionDefaultEnabled")) {
            C144104lC.LJIIIZ(LJJIJIIJIL);
            LJJIJIIJIL.LJJII = Boolean.valueOf(zzdlVar.zzg.getBoolean("dataCollectionDefaultEnabled"));
        }
        C144104lC.LJIIIZ(LJJIJIIJIL);
        return LJJIJIIJIL;
    }

    public static void LIZJ(C1PE9 c1pe9) {
        if (c1pe9 == null) {
            throw new IllegalStateException("Component not created");
        }
        if (!c1pe9.LIZIZ) {
            throw new IllegalStateException("Component not initialized: ".concat(String.valueOf(c1pe9.getClass())));
        }
    }

    public static void LJ(C1PEA c1pea) {
        if (c1pea == null) {
            throw new IllegalStateException("Component not created");
        }
        if (!c1pea.LIZIZ) {
            throw new IllegalStateException("Component not initialized: ".concat(String.valueOf(c1pea.getClass())));
        }
    }

    @Override // X.C1PEU
    public final 0BTU LIZ() {
        return this.LJIILIIL;
    }

    @Override // X.C1PEU
    public final C220331PEj LIZLLL() {
        return this.LJFF;
    }

    public final boolean LJFF() {
        return LJII() == 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJI() {
        /*
            r6 = this;
            boolean r0 = r6.LJJ
            if (r0 == 0) goto Lc2
            X.1PQP r0 = r6.LJIILLIIL()
            r0.LJFF()
            java.lang.Boolean r5 = r6.LJJI
            if (r5 == 0) goto L33
            long r3 = r6.LJJIFFI
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L33
            boolean r0 = r5.booleanValue()
            if (r0 != 0) goto Lb9
            X.0BTV r0 = r6.LJIILIIL
            r0.getClass()
            long r2 = android.os.SystemClock.elapsedRealtime()
            long r0 = r6.LJJIFFI
            long r2 = r2 - r0
            long r3 = java.lang.Math.abs(r2)
            r1 = 1000(0x3e8, double:4.94E-321)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto Lb9
        L33:
            X.0BTV r0 = r6.LJIILIIL
            r0.getClass()
            long r0 = android.os.SystemClock.elapsedRealtime()
            r6.LJJIFFI = r0
            X.1PCe r1 = r6.LJIILL()
            java.lang.String r0 = "android.permission.INTERNET"
            boolean r0 = r1.LJJLIIIJJIZ(r0)
            r3 = 1
            if (r0 == 0) goto Lc0
            X.1PCe r1 = r6.LJIILL()
            java.lang.String r0 = "android.permission.ACCESS_NETWORK_STATE"
            boolean r0 = r1.LJJLIIIJJIZ(r0)
            if (r0 == 0) goto Lc0
            android.content.Context r0 = r6.LIZ
            X.059a r0 = X.C059X.LIZ(r0)
            boolean r0 = r0.LIZJ()
            if (r0 != 0) goto L7b
            X.1PBj r0 = r6.LJI
            boolean r0 = r0.LJJI()
            if (r0 != 0) goto L7b
            android.content.Context r0 = r6.LIZ
            boolean r0 = X.C219761PCe.LJJJJ(r0)
            if (r0 == 0) goto Lc0
            android.content.Context r0 = r6.LIZ
            boolean r0 = X.C219761PCe.LJJJJZI(r0)
            if (r0 == 0) goto Lc0
        L7b:
            r0 = 1
        L7c:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r6.LJJI = r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto Lb9
            X.1PCe r2 = r6.LJIILL()
            X.1PDC r0 = r6.LJIIJJI()
            java.lang.String r1 = r0.LJIJ()
            X.1PDC r0 = r6.LJIIJJI()
            r0.LJIILIIL()
            java.lang.String r0 = r0.LJIIL
            boolean r0 = r2.LJJJJJ(r1, r0)
            if (r0 != 0) goto Lb3
            X.1PDC r0 = r6.LJIIJJI()
            r0.LJIILIIL()
            java.lang.String r0 = r0.LJIIL
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 == 0) goto Lb3
            r3 = 0
        Lb3:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            r6.LJJI = r0
        Lb9:
            java.lang.Boolean r0 = r6.LJJI
            boolean r0 = r0.booleanValue()
            return r0
        Lc0:
            r0 = 0
            goto L7c
        Lc2:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "AppMeasurement is not initialized"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1PDA.LJI():boolean");
    }

    public final int LJII() {
        LJIILLIIL().LJFF();
        if (this.LJI.LJJ()) {
            return 1;
        }
        Boolean bool = this.LJJIIJ;
        if (bool != null && bool.booleanValue()) {
            return 2;
        }
        LJIILLIIL().LJFF();
        if (!this.LJJIIJZLJL) {
            return 8;
        }
        Boolean boolLJIL = LJIIL().LJIL();
        if (boolLJIL != null) {
            return boolLJIL.booleanValue() ? 0 : 3;
        }
        Boolean boolLJIJ = this.LJI.LJIJ("firebase_analytics_collection_enabled");
        if (boolLJIJ != null) {
            return boolLJIJ.booleanValue() ? 0 : 4;
        }
        Boolean bool2 = this.LJJIII;
        return bool2 != null ? bool2.booleanValue() ? 0 : 5 : (this.LJJII == null || this.LJJII.booleanValue()) ? 0 : 7;
    }

    @Override // X.C1PEU
    public final C220011PDd LJIIIIZZ() {
        LJ(this.LJIIIIZZ);
        return this.LJIIIIZZ;
    }

    public final C1PDL LJIIIZ() {
        C1PDL c1pdl = this.LJIILLIIL;
        if (c1pdl != null) {
            return c1pdl;
        }
        throw new IllegalStateException("Component not created");
    }

    public final C1PCU LJIIJ() {
        LJ(this.LJIJJLI);
        return this.LJIJJLI;
    }

    public final C1PDC LJIIJJI() {
        LIZJ(this.LJIL);
        return this.LJIL;
    }

    public final C1PDB LJIIL() {
        C1PDB c1pdb = this.LJII;
        if (c1pdb != null) {
            return c1pdb;
        }
        throw new IllegalStateException("Component not created");
    }

    public final C1PD7 LJIILIIL() {
        LIZJ(this.LJIILL);
        return this.LJIILL;
    }

    public final C1PD8 LJIILJJIL() {
        LIZJ(this.LJIJJ);
        return this.LJIJJ;
    }

    public final C219761PCe LJIILL() {
        C219761PCe c219761PCe = this.LJIIJJI;
        if (c219761PCe != null) {
            return c219761PCe;
        }
        throw new IllegalStateException("Component not created");
    }

    @Override // X.C1PEU
    public final C1PQP LJIILLIIL() {
        LJ(this.LJIIIZ);
        return this.LJIIIZ;
    }

    @Override // X.C1PEU
    public final Context zza() {
        return this.LIZ;
    }
}
