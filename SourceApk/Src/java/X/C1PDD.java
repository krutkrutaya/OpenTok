package X;

import android.app.Activity;
import android.os.Bundle;
import android.os.SystemClock;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1PDD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PDD extends C1PE9 {
    public volatile C1PEY LIZJ;
    public volatile C1PEY LIZLLL;
    public C1PEY LJ;
    public final Map<Activity, C1PEY> LJFF;
    public Activity LJI;
    public volatile boolean LJII;
    public volatile C1PEY LJIIIIZZ;
    public C1PEY LJIIIZ;
    public boolean LJIIJ;
    public final Object LJIIJJI;

    public C1PDD(C1PDA c1pda) {
        super(c1pda);
        this.LJIIJJI = new Object();
        this.LJFF = new ConcurrentHashMap();
    }

    @Override // X.C1PE9
    public final boolean LJIILL() {
        return false;
    }

    public final String LJIIZILJ(Class cls) {
        String canonicalName = cls.getCanonicalName();
        if (canonicalName == null) {
            return "Activity";
        }
        String[] strArrSplit = canonicalName.split("\\.");
        String str = strArrSplit.length > 0 ? strArrSplit[strArrSplit.length - 1] : "";
        return str.length() > this.LIZ.LJI.LJIIIZ(null, false) ? str.substring(0, this.LIZ.LJI.LJIIIZ(null, false)) : str;
    }

    public final C1PEY LJIJ(boolean z) {
        LJIILIIL();
        LJFF();
        if (!z) {
            return this.LJ;
        }
        C1PEY c1pey = this.LJ;
        return c1pey != null ? c1pey : this.LJIIIZ;
    }

    public final void LJIJI(Activity activity, Bundle bundle) {
        Bundle bundle2;
        if (!this.LIZ.LJI.LJIL() || bundle == null || (bundle2 = bundle.getBundle("com.google.app_measurement.screen_service")) == null) {
            return;
        }
        ((ConcurrentHashMap) this.LJFF).put(activity, new C1PEY(bundle2.getString("name"), bundle2.getString("referrer_name"), bundle2.getLong("id")));
    }

    public final void LJIJJ(Activity activity, C1PEY c1pey, final boolean z) {
        C1PEY c1pey2;
        final C1PEY c1pey3 = this.LIZJ == null ? this.LIZLLL : this.LIZJ;
        if (c1pey.LIZIZ == null) {
            String strLJIIZILJ = activity != null ? LJIIZILJ(activity.getClass()) : null;
            c1pey2 = new C1PEY(c1pey.LIZJ, c1pey.LJFF, c1pey.LJ, c1pey.LIZ, strLJIIZILJ);
        } else {
            c1pey2 = c1pey;
        }
        this.LIZLLL = this.LIZJ;
        this.LIZJ = c1pey2;
        this.LIZ.LJIILIIL.getClass();
        final long jElapsedRealtime = SystemClock.elapsedRealtime();
        final C1PEY c1pey4 = c1pey2;
        LJIILLIIL().LJIILL(new Runnable(this) { // from class: X.1PEK
            public final /* synthetic */ C1PDD LLJJJ;

            {
                this.LLJJJ = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("zzku@396b.run");
                try {
                    this.LLJJJ.LJIJJLI(c1pey4, c1pey3, jElapsedRealtime, z, null);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("zzku@396b.run");
                }
                02xm.LIZIZ("zzku@396b.run");
            }
        });
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x00d0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJJLI(X.C1PEY r21, X.C1PEY r22, long r23, boolean r25, android.os.Bundle r26) {
        /*
            r20 = this;
            r7 = r20
            r7.LJFF()
            r13 = 0
            r9 = 1
            r5 = r22
            r6 = r21
            if (r5 == 0) goto Lda
            long r2 = r5.LIZJ
            long r0 = r6.LIZJ
            int r4 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r4 != 0) goto Lda
            java.lang.String r1 = r5.LIZIZ
            java.lang.String r0 = r6.LIZIZ
            boolean r0 = java.util.Objects.equals(r1, r0)
            if (r0 == 0) goto Lda
            java.lang.String r1 = r5.LIZ
            java.lang.String r0 = r6.LIZ
            boolean r0 = java.util.Objects.equals(r1, r0)
            if (r0 == 0) goto Lda
            r2 = 0
        L2a:
            if (r25 == 0) goto L31
            X.1PEY r0 = r7.LJ
            if (r0 == 0) goto L31
            r13 = 1
        L31:
            r0 = r23
            if (r2 == 0) goto Lae
            android.os.Bundle r8 = new android.os.Bundle
            r2 = r26
            if (r2 == 0) goto Ld5
            r8.<init>(r2)
        L3e:
            X.C219761PCe.LJJIJLIJ(r6, r8, r9)
            if (r5 == 0) goto L5c
            java.lang.String r3 = r5.LIZ
            if (r3 == 0) goto L4c
            java.lang.String r2 = "_pn"
            X.00fM.LJJIL(r2, r3, r8)
        L4c:
            java.lang.String r3 = r5.LIZIZ
            if (r3 == 0) goto L55
            java.lang.String r2 = "_pc"
            X.00fM.LJJIL(r2, r3, r8)
        L55:
            java.lang.String r4 = "_pi"
            long r2 = r5.LIZJ
            r8.putLong(r4, r2)
        L5c:
            r11 = 0
            if (r13 == 0) goto L77
            X.1PE1 r2 = r7.LJIIL()
            X.1PDI r10 = r2.LJFF
            long r4 = r10.LIZIZ
            long r2 = r0 - r4
            r10.LIZIZ = r0
            int r4 = (r2 > r11 ? 1 : (r2 == r11 ? 0 : -1))
            if (r4 <= 0) goto L77
            X.1PCe r4 = r7.LJ()
            r4.LJJI(r2, r8)
        L77:
            X.1PDA r2 = r7.LIZ
            X.1PBj r2 = r2.LJI
            boolean r2 = r2.LJIL()
            if (r2 != 0) goto L88
            java.lang.String r4 = "_mst"
            r2 = 1
            r8.putLong(r4, r2)
        L88:
            boolean r2 = r6.LJ
            if (r2 == 0) goto Ld2
            java.lang.String r17 = "app"
        L8e:
            X.1PDA r2 = r7.LIZ
            X.0BTV r2 = r2.LJIILIIL
            r2.getClass()
            long r3 = java.lang.System.currentTimeMillis()
            boolean r2 = r6.LJ
            if (r2 == 0) goto Ld0
            long r15 = r6.LJFF
            int r2 = (r15 > r11 ? 1 : (r15 == r11 ? 0 : -1))
            if (r2 == 0) goto Ld0
        La3:
            X.1PD7 r14 = r7.LJIIIZ()
            java.lang.String r18 = "_vs"
            r19 = r8
            r14.LJIJ(r15, r17, r18, r19)
        Lae:
            if (r13 == 0) goto Lb5
            X.1PEY r2 = r7.LJ
            r7.LJIL(r2, r9, r0)
        Lb5:
            r7.LJ = r6
            boolean r0 = r6.LJ
            if (r0 == 0) goto Lbd
            r7.LJIIIZ = r6
        Lbd:
            X.1PD8 r1 = r7.LJIIJJI()
            r1.LJFF()
            r1.LJIILIIL()
            X.1PD4 r0 = new X.1PD4
            r0.<init>(r1, r6)
            r1.LJIJ(r0)
            return
        Ld0:
            r15 = r3
            goto La3
        Ld2:
            java.lang.String r17 = "auto"
            goto L8e
        Ld5:
            r8.<init>()
            goto L3e
        Lda:
            r2 = 1
            goto L2a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1PDD.LJIJJLI(X.1PEY, X.1PEY, long, boolean, android.os.Bundle):void");
    }

    public final void LJIL(C1PEY c1pey, boolean z, long j) {
        C1PDL c1pdlLJIIIZ = this.LIZ.LJIIIZ();
        this.LIZ.LJIILIIL.getClass();
        c1pdlLJIIIZ.LJIILIIL(SystemClock.elapsedRealtime());
        if (!LJIIL().LJFF.LIZ(j, c1pey != null && c1pey.LIZLLL, z) || c1pey == null) {
            return;
        }
        c1pey.LIZLLL = false;
    }

    public final C1PEY LJJ(Activity activity) {
        C144104lC.LJIIIZ(activity);
        C1PEY c1pey = (C1PEY) ((ConcurrentHashMap) this.LJFF).get(activity);
        if (c1pey == null) {
            c1pey = new C1PEY(null, LJIIZILJ(activity.getClass()), LJ().LJJZZIII());
            ((ConcurrentHashMap) this.LJFF).put(activity, c1pey);
        }
        return this.LJIIIIZZ != null ? this.LJIIIIZZ : c1pey;
    }
}
