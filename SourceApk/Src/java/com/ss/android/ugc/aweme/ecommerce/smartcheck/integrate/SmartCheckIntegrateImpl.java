package com.ss.android.ugc.aweme.ecommerce.smartcheck.integrate;

import X.03M1;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.0lF7;
import X.0lF8;
import X.0lFB;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SmartCheckIntegrateImpl implements ISmartCheckIntegrate {
    public static volatile /* synthetic */ SmartCheckIntegrateImpl LIZ;

    public static /* synthetic */ Object LIZLLL() {
        SmartCheckIntegrateImpl smartCheckIntegrateImpl;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ISmartCheckIntegrate.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        SmartCheckIntegrateImpl smartCheckIntegrateImpl2 = LIZ;
        if (smartCheckIntegrateImpl2 != null) {
            return smartCheckIntegrateImpl2;
        }
        synchronized (SmartCheckIntegrateImpl.class) {
            smartCheckIntegrateImpl = LIZ;
            if (smartCheckIntegrateImpl == null) {
                smartCheckIntegrateImpl = new SmartCheckIntegrateImpl();
                LIZ = smartCheckIntegrateImpl;
            }
        }
        return smartCheckIntegrateImpl;
    }

    public static /* synthetic */ SmartCheckIntegrateImpl LJ() {
        SmartCheckIntegrateImpl smartCheckIntegrateImpl;
        SmartCheckIntegrateImpl smartCheckIntegrateImpl2 = LIZ;
        if (smartCheckIntegrateImpl2 != null) {
            return smartCheckIntegrateImpl2;
        }
        synchronized (SmartCheckIntegrateImpl.class) {
            smartCheckIntegrateImpl = LIZ;
            if (smartCheckIntegrateImpl == null) {
                smartCheckIntegrateImpl = new SmartCheckIntegrateImpl();
                LIZ = smartCheckIntegrateImpl;
            }
        }
        return smartCheckIntegrateImpl;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.smartcheck.integrate.ISmartCheckIntegrate
    public final void LIZ(String str, Map<String, ? extends Object> map, Map<String, ? extends Object> map2) {
        if (map == null) {
            return;
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0lF8(str, map, map2, (03z4) null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x006d A[Catch: Exception -> 0x0078, TRY_LEAVE, TryCatch #0 {Exception -> 0x0078, blocks: (B:5:0x0004, B:8:0x0019, B:11:0x0020, B:13:0x002a, B:15:0x0033, B:17:0x003d, B:30:0x0063, B:31:0x0067, B:33:0x006d, B:20:0x0047, B:21:0x004b, B:23:0x0051), top: B:37:0x0004 }] */
    @Override // com.ss.android.ugc.aweme.ecommerce.smartcheck.integrate.ISmartCheckIntegrate
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZIZ(java.lang.String r6) {
        /*
            r5 = this;
            r4 = 0
            if (r6 != 0) goto L4
            return r4
        L4:
            java.lang.String r0 = "?"
            java.lang.String[] r1 = new java.lang.String[]{r0}     // Catch: java.lang.Exception -> L78
            r0 = 2
            java.util.List r0 = kotlin.text.c0.LJJLIIIJLLLLLLLZ(r6, r1, r0, r0)     // Catch: java.lang.Exception -> L78
            java.lang.Object r2 = X.03SI.LJJLIIIJ(r4, r0)     // Catch: java.lang.Exception -> L78
            java.lang.String r2 = (java.lang.String) r2     // Catch: java.lang.Exception -> L78
            if (r2 != 0) goto L19
            java.lang.String r2 = ""
        L19:
            boolean r0 = kotlin.text.c0.LJJJJJ(r2)     // Catch: java.lang.Exception -> L78
            if (r0 == 0) goto L20
            return r4
        L20:
            com.ss.android.ugc.aweme.ecommerce.smartcheck.core.SmartCheckSettingModel r0 = X.0DXc.LIZ()     // Catch: java.lang.Exception -> L78
            java.util.List r1 = r0.nativePageKeys     // Catch: java.lang.Exception -> L78
            boolean r0 = r1 instanceof java.util.Collection     // Catch: java.lang.Exception -> L78
            if (r0 == 0) goto L47
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0     // Catch: java.lang.Exception -> L78
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Exception -> L78
            if (r0 == 0) goto L47
        L33:
            com.ss.android.ugc.aweme.ecommerce.ab.SmartCheckSettingModelV2 r0 = X.C87660ByE.LIZ()     // Catch: java.lang.Exception -> L78
            java.util.List<java.lang.String> r1 = r0.nativePageKeys     // Catch: java.lang.Exception -> L78
            boolean r0 = r1 instanceof java.util.Collection     // Catch: java.lang.Exception -> L78
            if (r0 == 0) goto L63
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0     // Catch: java.lang.Exception -> L78
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Exception -> L78
            if (r0 == 0) goto L63
            goto L5e
        L47:
            java.util.Iterator r1 = r1.iterator()     // Catch: java.lang.Exception -> L78
        L4b:
            boolean r0 = r1.hasNext()     // Catch: java.lang.Exception -> L78
            if (r0 == 0) goto L33
            java.lang.Object r0 = r1.next()     // Catch: java.lang.Exception -> L78
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Exception -> L78
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r2, r0, r4)     // Catch: java.lang.Exception -> L78
            if (r0 == 0) goto L4b
            goto L61
        L5e:
            return r4
        L5f:
            if (r0 == 0) goto L67
        L61:
            r4 = 1
        L62:
            return r4
        L63:
            java.util.Iterator r1 = r1.iterator()     // Catch: java.lang.Exception -> L78
        L67:
            boolean r0 = r1.hasNext()     // Catch: java.lang.Exception -> L78
            if (r0 == 0) goto L62
            java.lang.Object r0 = r1.next()     // Catch: java.lang.Exception -> L78
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Exception -> L78
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r2, r0, r4)     // Catch: java.lang.Exception -> L78
            goto L5f
        L78:
            r1 = move-exception
            X.0CLl r0 = X.EnumC94330CLl.SCHEMA
            java.lang.String r3 = r0.getValue()
            X.0lFG r2 = X.0lFG.CHECK
            java.lang.String r1 = r1.getMessage()
            java.lang.String r0 = "SmartCheck"
            X.0lFH.LIZ(r0, r3, r2, r1)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.smartcheck.integrate.SmartCheckIntegrateImpl.LIZIZ(java.lang.String):boolean");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.smartcheck.integrate.ISmartCheckIntegrate
    public final void LIZJ(String str, String str2, String str3, String str4, String str5, Map map, String str6, boolean z) {
        if (str == null) {
            return;
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0lF7(str, map, z, str2, str3, str4, str5, str6, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.smartcheck.integrate.ISmartCheckIntegrate
    public final void init() {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0lFB((03z4) null), 3);
    }
}
