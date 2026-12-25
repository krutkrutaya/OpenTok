package com.ss.android.ugc.aweme.pns.agegate;

import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.040y;
import X.0412;
import X.042Q;
import X.046g;
import X.06Jj;
import X.08if;
import X.08ii;
import X.0DPF;
import X.0HBR;
import X.0YqI;
import X.0lBX;
import X.13yb;
import X.14Oh;
import X.14Oi;
import X.14iB;
import X.14iD;
import X.14iE;
import X.14iG;
import X.14iH;
import X.1Pl9;
import X.1Plb;
import X.1Ple;
import X.1Plf;
import X.1PmN;
import X.1PmQ;
import X.1PmT;
import X.1PmU;
import X.1PmX;
import X.1Pmi;
import X.1Pmk;
import X.C0BjF;
import X.C128000fM;
import X.C78860Bbk;
import android.app.Activity;
import android.content.Context;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.pns.agegate.data.StoreAgeRange;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PNSAgeFromStoreServiceGoogleImpl implements IPNSAgeFromStoreService {
    public NativeStoreVariables LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public int LJ = 15;
    public int LJFF = 18;
    public final String LJI = "pns_age_gate_store_sdk_storage";
    public final 02zH LJII = 02zF.LIZJ(new 0DPF(this));
    public final String LJIIIIZZ = "NativeStoreVariables";

    public static StoreAgeRange LJII(1Ple r6) {
        14Oi r5 = IPNSAgeFromStoreService.LIZ;
        StoreAgeRange storeAgeRange = (r6.LIZ() == null && r6.LIZJ() == null) ? null : new StoreAgeRange(r6.LIZ(), r6.LIZJ(), "google", true);
        r5.getClass();
        14Oi.LIZIZ = storeAgeRange;
        return storeAgeRange;
    }

    public static Object LJIIIIZZ(Activity activity, 0YqI r7) {
        1Pl9 r5;
        C78860Bbk c78860BbkLIZ;
        046g r3 = new 046g(1, 040y.LIZLLL(r7));
        r3.LJJ();
        try {
            r5 = new 1Pl9(activity);
        } catch (Exception e) {
            if (r3.isActive()) {
                030F r0 = new 030F(e);
                030D.constructor-impl(r0);
                r3.resumeWith(r0);
            }
        }
        if (activity == null) {
            throw new NullPointerException("Null activity");
        }
        1PmX r1 = new 1PmX(activity);
        1PmN r4 = r5.LIZJ;
        if (r4 == null) {
            c78860BbkLIZ = 1Pl9.LIZ(-2);
        } else if (r5.LIZIZ()) {
            C0BjF c0BjF = new C0BjF();
            C128000fM.LJJLJ(r4.LIZ(), new 1PmT(r4, c0BjF, c0BjF, new 1PmQ(r5, c0BjF, c0BjF, r1)));
            c78860BbkLIZ = c0BjF.LIZ;
        } else {
            c78860BbkLIZ = 1Pl9.LIZ(-6);
        }
        13yb r02 = new 13yb(r3);
        c78860BbkLIZ.getClass();
        08ii r12 = 08if.LIZ;
        c78860BbkLIZ.LJI(r12, r02);
        c78860BbkLIZ.LJ(r12, new 0lBX(r3));
        Object objLJIJJLI = r3.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r7);
        }
        return objLJIJJLI;
    }

    @Override // com.ss.android.ugc.aweme.pns.agegate.IPNSAgeFromStoreService
    public final void LIZ(Context context, 14iB r7) {
        if (this.LIZJ != 1) {
            try {
                C78860Bbk c78860BbkLIZ = new 1PmU(new 1Pl9(context)).LIZ(new 1Pmi());
                c78860BbkLIZ.LJFF(new 14iH(r7));
                c78860BbkLIZ.LIZLLL(new 14iE(r7));
                return;
            } catch (Exception unused) {
                return;
            }
        }
        int i = this.LIZLLL;
        int i2 = this.LJ;
        int i3 = this.LJFF;
        try {
            1Plb r1 = new 1Plb();
            r1.LIZ = Integer.valueOf(i);
            r1.LJ = Integer.valueOf(i);
            r1.LIZIZ = Integer.valueOf(i2);
            r1.LIZJ = Integer.valueOf(i3);
            1Plf r12 = r1.LIZ();
            new 1Pmk();
            C78860Bbk c78860BbkLJ = 0HBR.LJ(r12);
            14iG r0 = new 14iG(r7);
            08ii r13 = 08if.LIZ;
            c78860BbkLJ.LJI(r13, r0);
            c78860BbkLJ.LJ(r13, new 14iD(r7));
        } catch (Exception unused2) {
        }
    }

    @Override // com.ss.android.ugc.aweme.pns.agegate.IPNSAgeFromStoreService
    public final void LIZIZ(int i, int i2, int i3, int i4) {
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJ = i3;
        this.LJFF = i4;
    }

    @Override // com.ss.android.ugc.aweme.pns.agegate.IPNSAgeFromStoreService
    public final void LIZJ() {
    }

    @Override // com.ss.android.ugc.aweme.pns.agegate.IPNSAgeFromStoreService
    public final void LIZLLL(Integer num, Integer num2, Integer num3, Integer num4, Integer num5, Integer num6) {
        NativeStoreVariables nativeStoreVariables = new NativeStoreVariables(num, num2, new AgeThreshold(num3, num4), num5, num6);
        06Jj r2 = (06Jj) this.LJII.getValue();
        if (r2 != null) {
            r2.putString(this.LJIIIIZZ, GsonProtectorUtils.toJson(new Gson(), nativeStoreVariables));
        }
    }

    @Override // com.ss.android.ugc.aweme.pns.agegate.IPNSAgeFromStoreService
    public final StoreAgeRange LJ() {
        return 14Oh.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0027  */
    /* JADX WARN: Type inference failed for: r9v3, types: [android.content.Context] */
    @Override // com.ss.android.ugc.aweme.pns.agegate.IPNSAgeFromStoreService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(android.app.Activity r9, X.03z4<? super com.ss.android.ugc.aweme.pns.agegate.data.StoreAgeRange> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.0YqI
            if (r0 == 0) goto L27
            r6 = r10
            X.0YqI r6 = (X.0YqI) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L27
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r7 = r6.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r2 = 3
            r1 = 2
            r4 = 0
            r3 = 1
            if (r0 == 0) goto L3a
            if (r0 == r3) goto L50
            if (r0 == r1) goto L35
            if (r0 != r2) goto L2d
            goto L81
        L27:
            X.0YqI r6 = new X.0YqI
            r6.<init>(r8, r10)
            goto L12
        L2d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L35:
            java.lang.Object r9 = r6.LL
            android.content.Context r9 = (android.content.Context) r9
            goto L65
        L3a:
            X.042g.LIZIZ(r7)
            int r0 = r8.LIZJ
            if (r0 != r3) goto L5a
            int r2 = r8.LIZLLL     // Catch: java.lang.Exception -> L59
            int r1 = r8.LJ     // Catch: java.lang.Exception -> L59
            int r0 = r8.LJFF     // Catch: java.lang.Exception -> L59
            r6.LLJJIJIL = r3     // Catch: java.lang.Exception -> L59
            java.lang.Object r7 = X.1Pmh.LIZ(r2, r1, r0, r6)     // Catch: java.lang.Exception -> L59
            if (r7 != r5) goto L53
            return r5
        L50:
            X.042g.LIZIZ(r7)     // Catch: java.lang.Exception -> L59
        L53:
            X.1Ple r7 = (X.1Ple) r7     // Catch: java.lang.Exception -> L59
            com.ss.android.ugc.aweme.pns.agegate.data.StoreAgeRange r4 = LJII(r7)     // Catch: java.lang.Exception -> L59
        L59:
            return r4
        L5a:
            r6.LL = r9     // Catch: java.lang.Exception -> L92
            r6.LLJJIJIL = r1     // Catch: java.lang.Exception -> L92
            java.lang.Object r7 = LJIIIIZZ(r9, r6)     // Catch: java.lang.Exception -> L92
            if (r7 != r5) goto L68
            return r5
        L65:
            X.042g.LIZIZ(r7)     // Catch: java.lang.Exception -> L92
        L68:
            X.1PlK r7 = (X.1PlK) r7     // Catch: java.lang.Exception -> L92
            java.lang.Integer r0 = r7.LIZ()     // Catch: java.lang.Exception -> L92
            if (r0 == 0) goto L8b
            int r0 = r0.intValue()     // Catch: java.lang.Exception -> L92
            if (r0 != r3) goto L8b
            r6.LL = r4     // Catch: java.lang.Exception -> L92
            r6.LLJJIJIL = r2     // Catch: java.lang.Exception -> L92
            java.lang.Object r7 = X.1Pmh.LIZIZ(r9, r6)     // Catch: java.lang.Exception -> L92
            if (r7 != r5) goto L84
            return r5
        L81:
            X.042g.LIZIZ(r7)     // Catch: java.lang.Exception -> L92
        L84:
            X.1Ple r7 = (X.1Ple) r7     // Catch: java.lang.Exception -> L92
            com.ss.android.ugc.aweme.pns.agegate.data.StoreAgeRange r4 = LJII(r7)     // Catch: java.lang.Exception -> L92
            return r4
        L8b:
            com.ss.android.ugc.aweme.pns.agegate.data.StoreAgeRange r1 = new com.ss.android.ugc.aweme.pns.agegate.data.StoreAgeRange     // Catch: java.lang.Exception -> L92
            r0 = 0
            r1.<init>(r4, r4, r4, r0)     // Catch: java.lang.Exception -> L92
            return r1
        L92:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.pns.agegate.PNSAgeFromStoreServiceGoogleImpl.LJFF(android.app.Activity, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.pns.agegate.IPNSAgeFromStoreService
    public final NativeStoreVariables LJI() {
        if (m.LJIIIZ().LJIIJJI(31744, 0, "pns_store_age_use_mock_plugin", true) != 0) {
            return (m.LJIIIZ().LJIIJJI(31744, 0, "pns_store_age_use_mock_plugin", true) == 1 || m.LJIIIZ().LJIIJJI(31744, 0, "pns_store_age_use_mock_plugin", true) == 2) ? new NativeStoreVariables(2, 2, new AgeThreshold(0, 0), 1, 1) : new NativeStoreVariables(0, 0, new AgeThreshold(0, 0), 1, 1);
        }
        if (this.LIZIZ == null) {
            Gson gson = new Gson();
            06Jj r1 = (06Jj) this.LJII.getValue();
            NativeStoreVariables nativeStoreVariables = (NativeStoreVariables) GsonProtectorUtils.fromJson(gson, r1 != null ? r1.getString(this.LJIIIIZZ) : null, NativeStoreVariables.class);
            if (nativeStoreVariables == null) {
                nativeStoreVariables = new NativeStoreVariables(0, 0, new AgeThreshold(0, 0), 1, 1);
            }
            this.LIZIZ = nativeStoreVariables;
        }
        return this.LIZIZ;
    }
}
