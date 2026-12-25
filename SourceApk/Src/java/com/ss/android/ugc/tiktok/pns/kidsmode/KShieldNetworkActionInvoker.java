package com.ss.android.ugc.tiktok.pns.kidsmode;

import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C03BU;
import X.C03OU;
import X.C03OY;
import X.C066203Od;
import X.C066303Oe;
import X.C066403Of;
import com.ss.android.ugc.tiktok.pns.kidsmode.api.KShieldNetworkDebugBlockNotifier;
import java.lang.reflect.Field;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class KShieldNetworkActionInvoker implements C03OY {
    public static Field argsField;
    public static volatile boolean isInitReflection;
    public static Field requestFactoryField;
    public static Field requestFactoryRelativeUrl1Field;
    public static Field requestFactoryRelativeUrlField;
    public static Field requestFactoryServerField;
    public static final C066203Od Companion = new Object() { // from class: X.03Od
    };
    public static final C02zH<KShieldNetworkDebugBlockNotifier> debugBlockNotifier$delegate = C02zF.LIZJ(new C066303Oe());
    public static final C066403Of PASS = new C066403Of(false, null);
    public static final C066403Of INTERCEPT = new C066403Of(true, null);
    public static final Set<Integer> MONITORED_API_IDS = C03BU.LJLZ(new Integer[]{400000, 400102, 400103, 400204, 400205});

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v9, types: [java.lang.Object, java.lang.reflect.AccessibleObject, java.lang.reflect.Field] */
    private final void initReflectionFields(Object obj) {
        C030F c030f;
        Object obj2;
        if (isInitReflection) {
            return;
        }
        isInitReflection = true;
        try {
            Class<?> cls = obj.getClass();
            Field declaredField = cls.getDeclaredField("args");
            declaredField.setAccessible(true);
            argsField = declaredField;
            Field declaredField2 = cls.getDeclaredField("requestFactory");
            declaredField2.setAccessible(true);
            requestFactoryField = declaredField2;
            Class<?> cls2 = Class.forName("com.bytedance.retrofit2.RequestFactory");
            Field declaredField3 = cls2.getDeclaredField("server");
            declaredField3.setAccessible(true);
            requestFactoryServerField = declaredField3;
            try {
                ?? declaredField4 = cls2.getDeclaredField("relativeUrl");
                declaredField4.setAccessible(true);
                C030D.m2constructorimpl(declaredField4);
                c030f = declaredField4;
            } catch (Throwable th) {
                C030F c030f2 = new C030F(th);
                C030D.m2constructorimpl(c030f2);
                c030f = c030f2;
            }
            boolean zM7isFailureimpl = C030D.m7isFailureimpl(c030f);
            Object obj3 = c030f;
            if (zM7isFailureimpl) {
                obj3 = null;
            }
            requestFactoryRelativeUrlField = (Field) obj3;
            try {
                Field declaredField5 = cls2.getDeclaredField("relativeUrl1");
                declaredField5.setAccessible(true);
                C030D.m2constructorimpl(declaredField5);
                obj2 = declaredField5;
            } catch (Throwable th2) {
                Object c030f3 = new C030F(th2);
                C030D.m2constructorimpl(c030f3);
                obj2 = c030f3;
            }
            requestFactoryRelativeUrl1Field = (Field) (C030D.m7isFailureimpl(obj2) ? null : obj2);
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0049 A[Catch: all -> 0x00ea, TryCatch #0 {all -> 0x00ea, blocks: (B:3:0x0006, B:5:0x000a, B:6:0x000e, B:8:0x0012, B:13:0x0020, B:15:0x0024, B:17:0x002a, B:19:0x0033, B:24:0x0041, B:26:0x0045, B:28:0x0049, B:31:0x004f, B:36:0x0059, B:38:0x005d, B:40:0x0063, B:42:0x0067, B:44:0x006d, B:46:0x0083, B:50:0x008a, B:53:0x0090, B:61:0x00a3, B:63:0x00a7, B:67:0x00ae, B:69:0x00b4, B:71:0x00ba, B:73:0x00c0, B:75:0x00c6, B:77:0x00da, B:55:0x0096, B:57:0x009a), top: B:82:0x0006 }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0058 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0059 A[Catch: all -> 0x00ea, TryCatch #0 {all -> 0x00ea, blocks: (B:3:0x0006, B:5:0x000a, B:6:0x000e, B:8:0x0012, B:13:0x0020, B:15:0x0024, B:17:0x002a, B:19:0x0033, B:24:0x0041, B:26:0x0045, B:28:0x0049, B:31:0x004f, B:36:0x0059, B:38:0x005d, B:40:0x0063, B:42:0x0067, B:44:0x006d, B:46:0x0083, B:50:0x008a, B:53:0x0090, B:61:0x00a3, B:63:0x00a7, B:67:0x00ae, B:69:0x00b4, B:71:0x00ba, B:73:0x00c0, B:75:0x00c6, B:77:0x00da, B:55:0x0096, B:57:0x009a), top: B:82:0x0006 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.lang.String resolveTTNetUrl(java.lang.Object r12) {
        /*
            Method dump skipped, instructions count: 235
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.tiktok.pns.kidsmode.KShieldNetworkActionInvoker.resolveTTNetUrl(java.lang.Object):java.lang.String");
    }

    @Override // X.C03OY
    public String name() {
        return "KShieldNetwork";
    }

    @Override // X.C03OY
    public void postInvoke(int i, String str, String str2, Object obj, Object[] objArr, Object obj2, C03OU c03ou, boolean z) {
    }

    /* JADX WARN: Removed duplicated region for block: B:64:0x00ce A[Catch: all -> 0x012e, TryCatch #1 {all -> 0x012e, blocks: (B:24:0x0053, B:28:0x005b, B:30:0x005e, B:32:0x0064, B:34:0x0067, B:37:0x0072, B:62:0x00c8, B:64:0x00ce, B:67:0x00d3, B:75:0x0125, B:74:0x011d, B:40:0x0079, B:42:0x007f, B:44:0x0083, B:45:0x0092, B:47:0x0095, B:49:0x009c, B:51:0x00a0, B:53:0x00ac, B:55:0x00b8, B:57:0x00bb, B:60:0x00c2, B:77:0x012b, B:69:0x0104, B:71:0x0113, B:72:0x0118), top: B:84:0x0050, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00d1 A[PHI: r0 r1 r5
  0x00d1: PHI (r0v23 java.lang.String) = (r0v15 java.lang.String), (r0v41 java.lang.String) binds: [B:61:0x00c6, B:38:0x0076] A[DONT_GENERATE, DONT_INLINE]
  0x00d1: PHI (r1v9 java.lang.String) = (r1v5 java.lang.String), (r1v14 java.lang.String) binds: [B:61:0x00c6, B:38:0x0076] A[DONT_GENERATE, DONT_INLINE]
  0x00d1: PHI (r5v2 java.lang.String) = (r5v0 java.lang.String), (r5v4 java.lang.String) binds: [B:61:0x00c6, B:38:0x0076] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00d3 A[Catch: all -> 0x012e, TryCatch #1 {all -> 0x012e, blocks: (B:24:0x0053, B:28:0x005b, B:30:0x005e, B:32:0x0064, B:34:0x0067, B:37:0x0072, B:62:0x00c8, B:64:0x00ce, B:67:0x00d3, B:75:0x0125, B:74:0x011d, B:40:0x0079, B:42:0x007f, B:44:0x0083, B:45:0x0092, B:47:0x0095, B:49:0x009c, B:51:0x00a0, B:53:0x00ac, B:55:0x00b8, B:57:0x00bb, B:60:0x00c2, B:77:0x012b, B:69:0x0104, B:71:0x0113, B:72:0x0118), top: B:84:0x0050, inners: #0 }] */
    @Override // X.C03OY
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public X.C066403Of preInvoke(int r8, java.lang.String r9, java.lang.String r10, java.lang.Object r11, java.lang.Object[] r12, java.lang.String r13, X.C03OU r14) {
        /*
            Method dump skipped, instructions count: 328
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.tiktok.pns.kidsmode.KShieldNetworkActionInvoker.preInvoke(int, java.lang.String, java.lang.String, java.lang.Object, java.lang.Object[], java.lang.String, X.03OU):X.03Of");
    }
}
