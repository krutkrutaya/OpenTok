package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.053n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C2450053n extends 02zD implements Function0<Unit> {
    public C2450053n() {
        super(0);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0072 A[PHI: r1
  0x0072: PHI (r1v7 java.lang.String) = (r1v6 java.lang.String), (r1v8 java.lang.String), (r1v9 java.lang.String) binds: [B:20:0x005c, B:22:0x0066, B:24:0x0070] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke() {
        /*
            r7 = this;
            com.bytedance.i18n.region.StoreRegionSource r4 = com.bytedance.i18n.region.StoreRegionSource.LIZ
            r4.getClass()
            java.util.concurrent.atomic.AtomicBoolean r1 = com.bytedance.i18n.region.StoreRegionSource.LIZLLL
            boolean r0 = r1.get()
            if (r0 != 0) goto L7f
            X.053F r0 = X.C053F.LIZ
            X.053G r3 = X.C053F.LIZLLL
            if (r3 == 0) goto L7f
            r0 = 1
            boolean r0 = r1.getAndSet(r0)
            if (r0 != 0) goto L7f
            com.bytedance.i18n.region.RegionManager r1 = X.C053F.LIZJ
            java.lang.String r6 = "store_region"
            if (r1 == 0) goto L2f
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.059w> r0 = r1.LJFF
            r0.put(r6, r4)
            java.util.Map<java.lang.String, X.05DA> r1 = r1.LJI
            X.05DA r0 = r4.LIZ()
            r1.put(r6, r0)
        L2f:
            android.content.Context r2 = r3.LIZ
            X.050I r5 = r3.LIZLLL
            java.lang.String r1 = "ttnet_store_region"
            r0 = 0
            android.content.SharedPreferences r1 = X.03Ak.LIZJ(r0, r2, r1)
            java.lang.String r3 = ""
            java.lang.String r2 = r1.getString(r6, r3)
            if (r2 != 0) goto L44
            r2 = r3
        L44:
            java.lang.String r0 = "store_region_src"
            java.lang.String r0 = r1.getString(r0, r3)
            if (r0 == 0) goto L4e
            r3 = r0
        L4e:
            boolean r0 = android.text.TextUtils.isEmpty(r2)
            if (r0 == 0) goto L75
            java.lang.String r1 = r5.getSimCountry()
            boolean r0 = android.text.TextUtils.isEmpty(r1)
            if (r0 == 0) goto L72
            java.lang.String r1 = r5.getSysRegion()
            boolean r0 = android.text.TextUtils.isEmpty(r1)
            if (r0 == 0) goto L72
            java.lang.String r1 = r5.LIZ()
            boolean r0 = android.text.TextUtils.isEmpty(r1)
            if (r0 != 0) goto L75
        L72:
            r2 = r1
            java.lang.String r3 = "local"
        L75:
            X.05DA r0 = new X.05DA
            r0.<init>(r2, r3)
            com.bytedance.i18n.region.StoreRegionSource.LIZIZ = r0
            r4.LIZJ()
        L7f:
            X.04UT r1 = X.C04UT.LIZIZ()
            X.05FH r0 = new java.util.Observer() { // from class: X.05FH
                static {
                    /*
                        X.05FH r0 = new X.05FH
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.05FH) X.05FH.LIZ X.05FH
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C05FH.<clinit>():void");
                }

                {
                    /*
                        r0 = this;
                        r0.<init>()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C05FH.<init>():void");
                }

                @Override // java.util.Observer
                public final void update(java.util.Observable r5, java.lang.Object r6) {
                    /*
                        r4 = this;
                        boolean r0 = r5 instanceof X.C04UT
                        if (r0 == 0) goto L4a
                        java.util.HashMap r6 = (java.util.HashMap) r6
                        java.lang.String r0 = "region_source"
                        java.lang.Object r3 = r6.get(r0)
                        boolean r1 = r3 instanceof java.lang.String
                        r0 = 0
                        if (r1 == 0) goto L4b
                        java.lang.String r3 = (java.lang.String) r3
                    L14:
                        java.lang.String r2 = ""
                        if (r3 != 0) goto L19
                        r3 = r2
                    L19:
                        java.lang.String r0 = "store_region"
                        java.lang.Object r1 = r6.get(r0)
                        boolean r0 = r1 instanceof java.lang.String
                        if (r0 == 0) goto L29
                        java.lang.String r1 = (java.lang.String) r1
                        if (r1 == 0) goto L29
                        r2 = r1
                    L29:
                        X.05DA r0 = com.bytedance.i18n.region.StoreRegionSource.LIZIZ
                        java.lang.String r0 = r0.LIZ
                        r1 = 1
                        boolean r0 = kotlin.text.w.LJIJJ(r0, r2, r1)
                        if (r0 == 0) goto L3e
                        X.05DA r0 = com.bytedance.i18n.region.StoreRegionSource.LIZIZ
                        java.lang.String r0 = r0.LIZIZ
                        boolean r0 = kotlin.text.w.LJIJJ(r0, r3, r1)
                        if (r0 != 0) goto L4a
                    L3e:
                        X.05DA r0 = new X.05DA
                        r0.<init>(r2, r3)
                        com.bytedance.i18n.region.StoreRegionSource.LIZIZ = r0
                        com.bytedance.i18n.region.StoreRegionSource r0 = com.bytedance.i18n.region.StoreRegionSource.LIZ
                        r0.LIZJ()
                    L4a:
                        return
                    L4b:
                        r3 = r0
                        goto L14
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C05FH.update(java.util.Observable, java.lang.Object):void");
                }
            }
            r1.addObserver(r0)
            java.lang.String r1 = X.030C.LJIILJJIL
            java.lang.String r0 = "local_test"
            kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2450053n.invoke():java.lang.Object");
    }
}
