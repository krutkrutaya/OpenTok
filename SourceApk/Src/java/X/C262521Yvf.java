package X;

import com.ss.android.ugc.aweme.ecommerce.image.adapt.EcomImageAdaptSizeConfigModel;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;

/* renamed from: X.1Yvf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C262521Yvf {
    public static final ConcurrentHashMap<EcomImageAdaptSizeConfigModel, C262541Yvh> LIZ = new ConcurrentHashMap<>();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(185));

    /* JADX WARN: Removed duplicated region for block: B:6:0x000f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C262541Yvh LIZ(com.ss.android.ugc.aweme.ecommerce.image.adapt.EcomImageAdaptSizeConfigModel r4, java.lang.Integer r5, boolean r6) {
        /*
            java.lang.String r1 = r4.width
            if (r1 == 0) goto Lf
            X.0NTR r0 = X.EnumC262501Yvd.Companion
            r0.getClass()
            X.1Yvd r0 = X.C0NTR.LIZ(r1)
            if (r0 != 0) goto L11
        Lf:
            X.1Yvd r0 = X.EnumC262501Yvd.PIX
        L11:
            boolean r0 = r0.isAdaptive()
            if (r0 == 0) goto L44
            com.ss.android.ugc.aweme.ecommerce.image.adapt.EcomImageAdaptSizeGlobalBean r3 = X.0CrM.LIZ
            java.util.List r2 = r4.keys
            r3.getClass()
            if (r2 == 0) goto L44
            boolean r0 = r2.isEmpty()
            if (r0 != 0) goto L44
            java.lang.String r0 = r3.imageAdaptiveSizeWithMainTabBottom
            if (r0 == 0) goto L44
            int r0 = r0.length()
            if (r0 == 0) goto L44
            X.0Fsu r1 = X.0Fsy.LIZ
            if (r1 == 0) goto L44
            java.lang.String r0 = r3.imageAdaptiveSizeWithMainTabBottom
            boolean r0 = X.03SI.LJJJJJL(r0, r2)
            if (r0 == 0) goto L44
            boolean r0 = r1.shouldShowMallTab()
            if (r0 != 0) goto L44
            r0 = 0
            return r0
        L44:
            if (r6 != 0) goto L5c
            boolean r0 = X.0CrM.LIZIZ
            if (r0 != 0) goto L5c
            java.util.concurrent.ConcurrentHashMap<com.ss.android.ugc.aweme.ecommerce.image.adapt.EcomImageAdaptSizeConfigModel, X.1Yvh> r1 = X.C262521Yvf.LIZ
            java.lang.Object r0 = r1.get(r4)
            X.1Yvh r0 = (X.C262541Yvh) r0
            if (r0 != 0) goto L5b
            X.1Yvh r0 = LIZIZ(r4, r5)
            r1.put(r4, r0)
        L5b:
            return r0
        L5c:
            X.1Yvh r0 = LIZIZ(r4, r5)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C262521Yvf.LIZ(com.ss.android.ugc.aweme.ecommerce.image.adapt.EcomImageAdaptSizeConfigModel, java.lang.Integer, boolean):X.1Yvh");
    }

    public static final C262541Yvh LIZIZ(EcomImageAdaptSizeConfigModel ecomImageAdaptSizeConfigModel, Integer num) {
        return C262511Yve.LIZIZ(ecomImageAdaptSizeConfigModel.width, false, new C262531Yvg(num, ecomImageAdaptSizeConfigModel.screenAdaptType, ecomImageAdaptSizeConfigModel.screenWidthStages, ecomImageAdaptSizeConfigModel.adaptTemplate, ecomImageAdaptSizeConfigModel.configScreenWidthStages), 4);
    }

    public static final Integer LIZJ(EcomImageAdaptSizeConfigModel ecomImageAdaptSizeConfigModel, Integer num, boolean z) {
        C262541Yvh c262541YvhLIZ = LIZ(ecomImageAdaptSizeConfigModel, num, z);
        if (c262541YvhLIZ == null) {
            return null;
        }
        if (c262541YvhLIZ.LIZ == EnumC262501Yvd.PIX) {
            return c262541YvhLIZ.LIZIZ;
        }
        if (z || 0CrM.LIZIZ) {
            return LIZLLL(ecomImageAdaptSizeConfigModel, c262541YvhLIZ);
        }
        02zH r2 = LIZIZ;
        Integer num2 = (Integer) ((ConcurrentHashMap) r2.getValue()).get(ecomImageAdaptSizeConfigModel);
        if (num2 != null) {
            return num2;
        }
        Integer numLIZLLL = LIZLLL(ecomImageAdaptSizeConfigModel, c262541YvhLIZ);
        ((ConcurrentHashMap) r2.getValue()).put(ecomImageAdaptSizeConfigModel, numLIZLLL);
        return numLIZLLL;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Integer LIZLLL(com.ss.android.ugc.aweme.ecommerce.image.adapt.EcomImageAdaptSizeConfigModel r8, X.C262541Yvh r9) {
        /*
            java.lang.String r1 = r8.adaptType
            r6 = 0
            if (r1 == 0) goto L2e
            X.0CrS r0 = X.0CrQ.Companion
            r0.getClass()
            X.0CrQ r4 = X.0CrS.LIZ(r1)
        Le:
            java.lang.String r7 = r8.adaptStrategy
            if (r7 == 0) goto L30
            X.0NTK r0 = X.C0NTI.Companion
            r0.getClass()
            X.0NTI[] r5 = X.C0NTI.values()
            int r3 = r5.length
            r1 = 0
        L1d:
            if (r1 >= r3) goto L30
            r2 = r5[r1]
            java.lang.String r0 = r2.getValue()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r7)
            if (r0 != 0) goto L31
            int r1 = r1 + 1
            goto L1d
        L2e:
            r4 = r6
            goto Le
        L30:
            r2 = r6
        L31:
            java.lang.Integer r5 = r9.LIZIZ
            java.util.List r3 = r8.widthStages
            java.lang.Integer r1 = r9.LIZLLL
            if (r5 == 0) goto L74
            if (r3 == 0) goto L46
            boolean r0 = r3.isEmpty()
            if (r0 != 0) goto L42
            r6 = r3
        L42:
            java.util.List r6 = (java.util.List) r6
            if (r6 != 0) goto L4a
        L46:
            com.ss.android.ugc.aweme.ecommerce.image.adapt.EcomImageAdaptSizeGlobalBean r0 = X.0CrM.LIZ
            java.util.List r6 = r0.allStages
        L4a:
            if (r4 != 0) goto L54
            X.02zH<X.0CrQ> r0 = X.C34680NSi.LIZ
            java.lang.Object r4 = r0.getValue()
            X.0CrQ r4 = (X.0CrQ) r4
        L54:
            if (r1 == 0) goto L75
            int r3 = r1.intValue()
        L5a:
            if (r2 != 0) goto L64
            X.02zH<X.0NTI> r0 = X.C34680NSi.LIZIZ
            java.lang.Object r2 = r0.getValue()
            X.0NTI r2 = (X.C0NTI) r2
        L64:
            int r1 = r5.intValue()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            int r0 = X.C262511Yve.LIZ(r4, r1, r6, r0, r2)
            java.lang.Integer r6 = java.lang.Integer.valueOf(r0)
        L74:
            return r6
        L75:
            X.1Yvg r0 = X.C262531Yvg.LJII
            int r3 = r0.LIZIZ()
            goto L5a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C262521Yvf.LIZLLL(com.ss.android.ugc.aweme.ecommerce.image.adapt.EcomImageAdaptSizeConfigModel, X.1Yvh):java.lang.Integer");
    }
}
