package com.ss.android.ugc.aweme.deeplink.sdk;

import X.02LM;
import X.02y4;
import X.03AX;
import X.0BuT;
import X.0BxX;
import X.0Bxg;
import X.0C44;
import X.0CId;
import X.0CY0;
import X.0CfM;
import X.0dS6;
import X.0wbg;
import X.14eR;
import X.1Eyp;
import X.C1QIO;
import X.C1QIP;
import X.C1QIQ;
import X.C225304yI;
import X.InterfaceC224404y9;
import android.content.Intent;
import android.net.Uri;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.deeplink.DeepLinkActivityV2;
import com.ss.android.ugc.aweme.deeplink.IDeeplinkSdkService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.tiktok.kmp.deeplink.IKMPDeeplinkService;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class DeeplinkSdkServiceImpl implements IDeeplinkSdkService {
    public final AtomicBoolean LIZIZ = new AtomicBoolean(false);

    @Override // com.ss.android.ugc.aweme.deeplink.IDeeplinkSdkService
    public final void LIZ(String str) {
        0CId.LIZ.put(str, Long.valueOf(SystemClock.elapsedRealtime()));
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x009b  */
    @Override // com.ss.android.ugc.aweme.deeplink.IDeeplinkSdkService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(android.app.Activity r18, android.content.Intent r19, boolean r20, X.0C44 r21) {
        /*
            Method dump skipped, instructions count: 246
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.deeplink.sdk.DeeplinkSdkServiceImpl.LIZIZ(android.app.Activity, android.content.Intent, boolean, X.0C44):void");
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeeplinkSdkService
    public final void LIZJ() {
        C225304yI.LIZ = new InterfaceC224404y9() { // from class: X.04yD
            @Override // X.InterfaceC224404y9
            public final void LIZ(String str, Map<String, Object> map) {
                if (map != null) {
                    063X r3 = new 063X();
                    for (Map.Entry<String, Object> entry : map.entrySet()) {
                        String key = entry.getKey();
                        Object value = entry.getValue();
                        if (value instanceof String) {
                            r3.LJFF(key, (String) value);
                        } else if (value instanceof Long) {
                            r3.LIZLLL(((Number) value).longValue(), key);
                        } else if (value instanceof Integer) {
                            r3.LIZJ(((Number) value).intValue(), key);
                        } else if (value instanceof Double) {
                            r3.LIZ(((Number) value).doubleValue(), key);
                        } else if (value instanceof Float) {
                            r3.LIZIZ(((Number) value).floatValue(), key);
                        } else {
                            r3.LJ(value, key);
                        }
                    }
                    047M.LJIIZILJ(str, r3.LIZ);
                }
            }

            @Override // X.InterfaceC224404y9
            public final void LIZIZ() {
            }

            @Override // X.InterfaceC224404y9
            public final void LIZJ() {
            }

            @Override // X.InterfaceC224404y9
            public final void LIZLLL() {
            }

            @Override // X.InterfaceC224404y9
            public final void LJ() {
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeeplinkSdkService
    public final boolean LIZLLL(Intent intent) {
        boolean zLIZ = 0BuT.LIZ(intent);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("matches startup entry result=");
        sbLIZ.append(zLIZ);
        sbLIZ.append(" uri=");
        sbLIZ.append(intent.getData());
        02y4.LIZIZ(sbLIZ);
        return zLIZ;
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeeplinkSdkService
    public final boolean LJ(02LM r2) {
        return r2 instanceof DeepLinkActivityV2;
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeeplinkSdkService
    public final boolean LJFF(Class cls, 0dS6 r3) {
        Function2 function2;
        0C44 r0 = 0CY0.LIZ;
        if (r0 == null || (function2 = r0.LJIIIIZZ) == null) {
            return false;
        }
        return ((Boolean) function2.invoke(cls, r3)).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeeplinkSdkService
    public final void LJI(Intent intent) {
        boolean z;
        IKMPDeeplinkService iKMPDeeplinkService;
        0wbg r6;
        Uri data;
        String string = (intent == null || (data = intent.getData()) == null) ? null : data.toString();
        if (!0BuT.LIZ(intent)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("evaluateRuntime false: startup entry gate uri=");
            sbLIZ.append(intent != null ? intent.getData() : null);
            02y4.LIZIZ(sbLIZ);
            return;
        }
        List list = 0BxX.LIZ;
        if (0Bxg.LIZJ()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("evaluateRuntime false: app hot uri=");
            sbLIZ2.append(intent != null ? intent.getData() : null);
            02y4.LIZIZ(sbLIZ2);
            return;
        }
        Boolean boolLIZLLL = 03AX.LIZLLL();
        if (Intrinsics.LJI(boolLIZLLL, Boolean.TRUE)) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("evaluateRuntime false: firstLaunch=");
            sbLIZ3.append(boolLIZLLL);
            sbLIZ3.append(" uri=");
            sbLIZ3.append(intent != null ? intent.getData() : null);
            02y4.LIZIZ(sbLIZ3);
            return;
        }
        synchronized (0CfM.LIZ) {
            z = 0CfM.LIZLLL == 0;
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("evaluateRuntime result=");
        sbLIZ4.append(z);
        sbLIZ4.append(" uri=");
        sbLIZ4.append(intent != null ? intent.getData() : null);
        02y4.LIZIZ(sbLIZ4);
        if (!z || (iKMPDeeplinkService = (IKMPDeeplinkService) PluggableExtentionKt.pluggableSpi$default(IKMPDeeplinkService.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        boolean zCompareAndSet = this.LIZIZ.compareAndSet(false, true);
        boolean zBooleanValue = ((Boolean) 1Eyp.LIZ.getValue()).booleanValue();
        if (!zCompareAndSet || !zBooleanValue || string == null || (r6 = 0CfM.LIZJ(string)) == null) {
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        try {
            iKMPDeeplinkService.LIZIZ(string, false, new C1QIP(r6, string, jElapsedRealtime));
        } catch (Throwable th) {
            String message = th.getMessage();
            if (message == null) {
                message = "";
            }
            boolean zLIZ = r6.LIZ("", new C1QIO(string, jElapsedRealtime, new C1QIQ(-1, 0L, "", message, false, false)), false);
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("prepare exception rawLink=");
            sbLIZ5.append(string);
            sbLIZ5.append(" accepted=");
            sbLIZ5.append(zLIZ);
            sbLIZ5.append(" message=");
            sbLIZ5.append(th.getMessage());
            02y4.LIZIZ(sbLIZ5);
        }
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeeplinkSdkService
    public final boolean LJII() {
        return ((Boolean) 14eR.LIZ.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeeplinkSdkService
    public final boolean LJIIIIZZ() {
        return ((Boolean) 14eR.LIZIZ.getValue()).booleanValue();
    }
}
