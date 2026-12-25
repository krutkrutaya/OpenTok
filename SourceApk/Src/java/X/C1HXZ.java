package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.port.in.IAVSettingService;
import com.ss.android.ugc.aweme.services.effectplatform.EffectPlatformBuilder;
import com.ss.android.ugc.aweme.services.effectplatform.IEffectPlatformFactory;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1HXZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HXZ {
    public static final C1HXZ LIZ = new C1HXZ();
    public static volatile Pair<String, ? extends 0JeT> LIZIZ;

    public static String LIZ() {
        String appLanguage;
        try {
            IAVSettingService iAVSettingService = (IAVSettingService) PluggableExtentionKt.pluggableSpi$default(IAVSettingService.class, false, false, false, 14, null);
            appLanguage = iAVSettingService != null ? iAVSettingService.getAppLanguage() : null;
            030D.constructor-impl(appLanguage);
        } catch (Throwable th) {
            appLanguage = new 030F(th);
            030D.constructor-impl(appLanguage);
        }
        String str = 030D.isFailure-impl(appLanguage) ? null : appLanguage;
        return str == null ? "" : str;
    }

    public final 0JeT LIZIZ() {
        0JeT r1;
        String strLIZ = LIZ();
        Pair<String, ? extends 0JeT> pair = LIZIZ;
        if (pair != null && Intrinsics.LJI(pair.getFirst(), strLIZ)) {
            return pair.getSecond();
        }
        synchronized (this) {
            Pair<String, ? extends 0JeT> pair2 = LIZIZ;
            if (pair2 != null && Intrinsics.LJI(pair2.getFirst(), strLIZ)) {
                return pair2.getSecond();
            }
            try {
                IEffectPlatformFactory iEffectPlatformFactory = (IEffectPlatformFactory) PluggableExtentionKt.pluggableSpi$default(IEffectPlatformFactory.class, false, false, false, 14, null);
                if (iEffectPlatformFactory != null) {
                    EffectPlatformBuilder effectPlatformBuilder = new EffectPlatformBuilder();
                    effectPlatformBuilder.setContext(030C.LIZ());
                    if (!c0.LJJJJJ(strLIZ)) {
                        effectPlatformBuilder.setAppLanguage(strLIZ);
                    }
                    effectPlatformBuilder.setSingleton(true);
                    r1 = iEffectPlatformFactory.create(effectPlatformBuilder);
                } else {
                    r1 = null;
                }
                030D.constructor-impl(r1);
            } catch (Throwable th) {
                r1 = new 030F(th);
                030D.constructor-impl(r1);
            }
            if (030D.isFailure-impl(r1)) {
                r1 = null;
            }
            0JeT r12 = r1;
            if (r12 == null) {
                return null;
            }
            LIZIZ = new Pair<>(strLIZ, r12);
            return r12;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.0JeT r14, java.lang.String r15, java.lang.String r16, boolean r17, X.03z4<? super X.030D<? extends X.05PE<? extends java.util.List<? extends com.ss.android.ugc.effectmanager.effect.model.Effect>, java.lang.Boolean, ? extends java.util.List<java.lang.String>>>> r18) {
        /*
            r13 = this;
            r3 = r18
            boolean r0 = r3 instanceof X.C279971HXb
            if (r0 == 0) goto L64
            r4 = r3
            X.1HXb r4 = (X.C279971HXb) r4
            int r2 = r4.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L64
            int r2 = r2 - r1
            r4.LLJJJIL = r2
        L14:
            java.lang.Object r1 = r4.LLJJIJIL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJJIL
            r2 = 1
            if (r0 == 0) goto L2b
            if (r0 != r2) goto L6a
            X.042g.LIZIZ(r1)
        L24:
            X.030D r1 = (X.030D) r1
            java.lang.Object r0 = r1.unbox-impl()
            return r0
        L2b:
            X.042g.LIZIZ(r1)
            r5 = r14
            r4.LL = r5
            r10 = r15
            r4.LLJJIJI = r10
            r11 = r16
            r4.LLJJIJIIJIL = r11
            r4.LLJJJIL = r2
            X.046g r1 = new X.046g
            X.03z4 r0 = X.040y.LIZLLL(r4)
            r1.<init>(r2, r0)
            r1.LJJ()
            r6 = 200(0xc8, float:2.8E-43)
            r7 = 0
            X.0yFB r9 = new X.0yFB
            r9.<init>(r10, r11, r1)
            r12 = r17
            r8 = r7
            r5.LJJJIL(r6, r7, r8, r9, r10, r11, r12)
            java.lang.Object r1 = r1.LJIJJLI()
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 != r0) goto L61
            X.0412.LIZJ(r4)
        L61:
            if (r1 != r3) goto L24
            return r3
        L64:
            X.1HXb r4 = new X.1HXb
            r4.<init>(r13, r3)
            goto L14
        L6a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HXZ.LIZJ(X.0JeT, java.lang.String, java.lang.String, boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x018c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x018d  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0194  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(java.lang.String r19, java.lang.String r20, X.03z4<? super X.030D<X.0eQn>> r21) {
        /*
            Method dump skipped, instructions count: 416
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HXZ.LIZLLL(java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }
}
