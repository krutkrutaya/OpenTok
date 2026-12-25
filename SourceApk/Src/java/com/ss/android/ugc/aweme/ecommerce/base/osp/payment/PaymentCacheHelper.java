package com.ss.android.ugc.aweme.ecommerce.base.osp.payment;

import X.030D;
import X.03FD;
import X.03M1;
import X.040A;
import X.040F;
import X.040a;
import X.04Zx;
import X.04au;
import X.C0iy1;
import X.C0jGL;
import X.C0jHL;
import X.C0jHM;
import X.C102120jwK;
import X.C83310jGx;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.OnLifecycleEvent;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Region;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentElement;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.dependency.location.LocationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.location.ILocationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AwS133S1100000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS75S1000000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PaymentCacheHelper {
    public static LifecycleOwner LIZIZ;
    public static Region LJ;
    public static 040a LJFF;
    public static long LJIIL;
    public static final PaymentCacheHelper LIZ = new PaymentCacheHelper();
    public static final HashMap<String, List<PaymentElement>> LIZJ = new HashMap<>();
    public static final LinkedList<PaymentInfo> LIZLLL = new LinkedList<>();
    public static final HashMap<String, Boolean> LJI = new HashMap<>();
    public static final ConcurrentHashMap<String, Boolean> LJII = new ConcurrentHashMap<>();
    public static final ReentrantLock LJIIIIZZ = new ReentrantLock(true);
    public static final ReentrantLock LJIIIZ = new ReentrantLock(true);
    public static final ReentrantLock LJIIJ = new ReentrantLock(true);
    public static final ReentrantLock LJIIJJI = new ReentrantLock(true);
    public static final PaymentCacheHelper$lifecycleObserver$1 LJIILIIL = new GenericLifecycleObserver() { // from class: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentCacheHelper$lifecycleObserver$1
        @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
        public final void onDestroy() {
            PaymentCacheHelper paymentCacheHelper = PaymentCacheHelper.LIZ;
            PaymentCacheHelper.LIZJ();
        }

        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
            if (event == Lifecycle.Event.ON_DESTROY) {
                onDestroy();
            }
        }
    };

    public static void LIZ(String str, List list) {
        if (LIZIZ == null || list == null) {
            return;
        }
        C102120jwK.LIZ(LJIIIIZZ, new AwS133S1100000_20_I1(list, (List<PaymentElement>) str, (String) 4));
    }

    public static void LIZIZ(PaymentInfo paymentInfo) {
        if (paymentInfo == null) {
            return;
        }
        C102120jwK.LIZ(LJIIIZ, new AwS510S0100000_20_I1(paymentInfo, 1344));
    }

    public static void LIZJ() {
        Lifecycle lifecycle;
        LifecycleOwner lifecycleOwner = LIZIZ;
        if (lifecycleOwner != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
            lifecycle.removeObserver(LJIILIIL);
        }
        LIZIZ = null;
        LIZJ.clear();
        040a r0 = LJFF;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        LIZLLL.clear();
        LJFF = null;
        LJ = null;
        LJI.clear();
        C102120jwK.LIZ(LJIIJJI, AFwS149S0000000_20_I1.get$arr$(427));
    }

    public static List LJ() {
        List listLJFF = LJFF(null);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJFF) {
            PaymentMethod paymentMethod = ((PaymentInfo) obj).paymentMethod;
            String str = paymentMethod != null ? paymentMethod.id : null;
            if (!Intrinsics.LJI(str, "pm_pi_atmcard_all")) {
                C83310jGx.LIZ.getClass();
                if (C83310jGx.LJIILL(str)) {
                    arrayList.add(obj);
                }
            }
        }
        return arrayList;
    }

    public static List LJFF(C0jGL c0jGL) {
        Object objLIZ = C102120jwK.LIZ(LJIIIZ, new AwS510S0100000_20_I1(c0jGL, 1345));
        if (030D.isFailure-impl(objLIZ)) {
            objLIZ = null;
        }
        List list = (List) objLIZ;
        return list == null ? 03FD.INSTANCE : list;
    }

    public static PaymentInfo LJI(String str) {
        if (str == null) {
            return null;
        }
        Object objLIZ = C102120jwK.LIZ(LJIIIZ, new AwS75S1000000_20_I1(str, 2));
        return (PaymentInfo) (030D.isFailure-impl(objLIZ) ? null : objLIZ);
    }

    public static Region LJII() {
        IECommerceHostService iECommerceHostServiceLJFF;
        Region region = LJ;
        if (region == null) {
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF = (IECommerceHostService) LocationDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService(false);
                04au.LIZ(jLIZIZ, ILocationDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(ILocationDependencyService.class);
            }
            String upperCase = ((ILocationDependencyService) iECommerceHostServiceLJFF).getCurrentRegionCode().toUpperCase(Locale.ROOT);
            if (upperCase == null) {
                upperCase = "";
            }
            region = new Region(null, null, upperCase, null, null, null, null);
        }
        return region;
    }

    public static Boolean LJIIIIZZ(String str) {
        Object objLIZ = C102120jwK.LIZ(LJIIJ, new AwS75S1000000_20_I1(str, 3));
        if (030D.isFailure-impl(objLIZ)) {
            objLIZ = null;
        }
        return (Boolean) objLIZ;
    }

    public static void LJIIIZ(LifecycleOwner lifecycleOwner) {
        LifecycleCoroutineScope lifecycleScope;
        IECommerceHostService iECommerceHostServiceLJFF;
        LifecycleCoroutineScope lifecycleScope2;
        Lifecycle lifecycle;
        PaymentOnetimePiStore.LIZ.LJ(lifecycleOwner);
        if (Intrinsics.LJI(LIZIZ, lifecycleOwner)) {
            return;
        }
        LIZJ();
        LIZIZ = lifecycleOwner;
        if (lifecycleOwner != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
            lifecycle.addObserver(LJIILIIL);
        }
        C0iy1.LIZ.getClass();
        040a r5 = null;
        if (!C0iy1.LIZ().enableOptimize) {
            LifecycleOwner lifecycleOwner2 = LIZIZ;
            if (lifecycleOwner2 != null && (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwner2)) != null) {
                r5 = 040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new C0jHL(null), 3);
            }
            LJFF = r5;
            return;
        }
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) LocationDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService(false);
            04au.LIZ(jLIZIZ, ILocationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(ILocationDependencyService.class);
        }
        LJ = new Region(null, null, ((ILocationDependencyService) iECommerceHostServiceLJFF).getCurrentRegionCode().toUpperCase(Locale.ROOT), null, null, null, null);
        LifecycleOwner lifecycleOwner3 = LIZIZ;
        if (lifecycleOwner3 != null && (lifecycleScope2 = LifecycleOwnerKt.getLifecycleScope(lifecycleOwner3)) != null) {
            r5 = 040A.LIZLLL(lifecycleScope2, 03M1.LIZJ, (040F) null, new C0jHM(null), 2);
        }
        LJFF = r5;
    }

    public static void LJIIJ(String str) {
        if (str == null) {
            return;
        }
        C102120jwK.LIZ(LJIIIZ, new AwS75S1000000_20_I1(str, 4));
    }

    public static void LJIIJJI() {
        if (System.currentTimeMillis() - LJIIL > 500) {
            C102120jwK.LIZ(LJIIJJI, AFwS149S0000000_20_I1.get$arr$(427));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:171:0x01ed A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:180:0x0063 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x00e2 A[Catch: Exception -> 0x020e, TryCatch #1 {Exception -> 0x020e, blocks: (B:3:0x0001, B:4:0x0009, B:6:0x000f, B:8:0x001b, B:10:0x001f, B:14:0x002b, B:17:0x0033, B:19:0x0037, B:31:0x0056, B:33:0x0063, B:35:0x0067, B:37:0x006f, B:39:0x0075, B:41:0x0079, B:42:0x007c, B:44:0x008b, B:46:0x008f, B:48:0x0093, B:59:0x00b5, B:64:0x00c5, B:66:0x00c9, B:69:0x00cf, B:75:0x00e2, B:77:0x00ee, B:79:0x00f2, B:82:0x0100, B:84:0x0104, B:85:0x0106, B:87:0x010a, B:89:0x010e, B:91:0x0116, B:99:0x0134, B:101:0x0138, B:103:0x0140, B:104:0x0142, B:105:0x0145, B:107:0x0149, B:93:0x011c, B:95:0x0120, B:97:0x0128, B:138:0x01ab, B:140:0x01af, B:142:0x01b3, B:143:0x01c1, B:144:0x01c3, B:146:0x01c7, B:148:0x01cb, B:149:0x01cf, B:150:0x01d1, B:152:0x01d5, B:109:0x0153, B:111:0x0157, B:113:0x015b, B:115:0x0163, B:117:0x016f, B:119:0x0173, B:121:0x017f, B:123:0x0183, B:124:0x0185, B:126:0x0189, B:128:0x018d, B:130:0x0195, B:132:0x019b, B:134:0x019f, B:155:0x01df, B:157:0x01e3, B:137:0x01a9, B:136:0x01a7, B:49:0x009a, B:51:0x00a0, B:52:0x00a2, B:54:0x00a8, B:56:0x00ac, B:167:0x0209, B:166:0x0201, B:20:0x003a, B:28:0x004c, B:30:0x0054, B:26:0x0047, B:159:0x01ed, B:161:0x01f1, B:163:0x01f5, B:164:0x01fa), top: B:173:0x0001, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x010a A[Catch: Exception -> 0x020e, TryCatch #1 {Exception -> 0x020e, blocks: (B:3:0x0001, B:4:0x0009, B:6:0x000f, B:8:0x001b, B:10:0x001f, B:14:0x002b, B:17:0x0033, B:19:0x0037, B:31:0x0056, B:33:0x0063, B:35:0x0067, B:37:0x006f, B:39:0x0075, B:41:0x0079, B:42:0x007c, B:44:0x008b, B:46:0x008f, B:48:0x0093, B:59:0x00b5, B:64:0x00c5, B:66:0x00c9, B:69:0x00cf, B:75:0x00e2, B:77:0x00ee, B:79:0x00f2, B:82:0x0100, B:84:0x0104, B:85:0x0106, B:87:0x010a, B:89:0x010e, B:91:0x0116, B:99:0x0134, B:101:0x0138, B:103:0x0140, B:104:0x0142, B:105:0x0145, B:107:0x0149, B:93:0x011c, B:95:0x0120, B:97:0x0128, B:138:0x01ab, B:140:0x01af, B:142:0x01b3, B:143:0x01c1, B:144:0x01c3, B:146:0x01c7, B:148:0x01cb, B:149:0x01cf, B:150:0x01d1, B:152:0x01d5, B:109:0x0153, B:111:0x0157, B:113:0x015b, B:115:0x0163, B:117:0x016f, B:119:0x0173, B:121:0x017f, B:123:0x0183, B:124:0x0185, B:126:0x0189, B:128:0x018d, B:130:0x0195, B:132:0x019b, B:134:0x019f, B:155:0x01df, B:157:0x01e3, B:137:0x01a9, B:136:0x01a7, B:49:0x009a, B:51:0x00a0, B:52:0x00a2, B:54:0x00a8, B:56:0x00ac, B:167:0x0209, B:166:0x0201, B:20:0x003a, B:28:0x004c, B:30:0x0054, B:26:0x0047, B:159:0x01ed, B:161:0x01f1, B:163:0x01f5, B:164:0x01fa), top: B:173:0x0001, inners: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIL(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData r15, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r16, boolean r17) {
        /*
            Method dump skipped, instructions count: 533
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentCacheHelper.LJIIL(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo, boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:111:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x01be  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x01e2  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x01e7 A[PHI: r2
  0x01e7: PHI (r2v3 java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod>) = 
  (r2v2 java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod>)
  (r2v21 java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod>)
 binds: [B:155:0x01e3, B:14:0x0017] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0019  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x00d5 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:179:0x005b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00b3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIILIIL(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData r11, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r12, boolean r13, boolean r14) {
        /*
            Method dump skipped, instructions count: 500
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentCacheHelper.LJIILIIL(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo, boolean, boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(com.ss.android.ugc.aweme.ecommerce.base.address.dto.Region r16, X.03z4<? super com.ss.android.ugc.aweme.ecommerce.base.address.dto.Region> r17) {
        /*
            r15 = this;
            r3 = r17
            boolean r0 = r3 instanceof X.C0jHN
            if (r0 == 0) goto L23
            r14 = r3
            X.0jHN r14 = (X.C0jHN) r14
            int r2 = r14.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L23
            int r2 = r2 - r1
            r14.LLJJIJIIJIL = r2
        L14:
            java.lang.Object r0 = r14.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r2 = r14.LLJJIJIIJIL
            r6 = 0
            r1 = 1
            if (r2 == 0) goto L31
            if (r2 != r1) goto L29
            goto L4c
        L23:
            X.0jHN r14 = new X.0jHN
            r14.<init>(r15, r3)
            goto L14
        L29:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L31:
            X.042g.LIZIZ(r0)
            X.0k9T r4 = com.ss.android.ugc.aweme.ecommerce.base.address.api.AddressApi.LIZ     // Catch: java.lang.Throwable -> L5f
            r14.LLJJIJIIJIL = r1     // Catch: java.lang.Throwable -> L5f
            r0 = 0
            java.lang.Integer r8 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> L5f
            r5 = r16
            r7 = r6
            r9 = r6
            r10 = r6
            r11 = r6
            r12 = r6
            r13 = r6
            java.lang.Object r0 = r4.LIZLLL(r5, r6, r7, r8, r9, r10, r11, r12, r13, r14)     // Catch: java.lang.Throwable -> L5f
            if (r0 != r3) goto L4f
            return r3
        L4c:
            X.042g.LIZIZ(r0)     // Catch: java.lang.Throwable -> L5f
        L4f:
            com.ss.android.ugc.aweme.ecommerce.api.model.Response r0 = (com.ss.android.ugc.aweme.ecommerce.api.model.Response) r0     // Catch: java.lang.Throwable -> L5f
            java.lang.Object r0 = r0.data     // Catch: java.lang.Throwable -> L5f
            com.ss.android.ugc.aweme.ecommerce.base.address.dto.InputItemData r0 = (com.ss.android.ugc.aweme.ecommerce.base.address.dto.InputItemData) r0     // Catch: java.lang.Throwable -> L5f
            if (r0 == 0) goto L5d
            com.ss.android.ugc.aweme.ecommerce.base.address.dto.Region r1 = r0.regionInfo     // Catch: java.lang.Throwable -> L5f
        L59:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L5f
            goto L68
        L5d:
            r1 = r6
            goto L59
        L5f:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L68:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L6f
            return r1
        L6f:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentCacheHelper.LIZLLL(com.ss.android.ugc.aweme.ecommerce.base.address.dto.Region, X.03z4):java.lang.Object");
    }
}
