package com.ss.android.ugc.aweme.geoblocking.extension;

import X.030D;
import X.030F;
import X.03M1;
import X.03SV;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.04ex;
import X.0U2L;
import X.0VK0;
import X.0Z1R;
import X.13tp;
import X.14gM;
import X.14gd;
import X.C754002y8;
import X.C754102y9;
import com.ss.android.ugc.aweme.compliance.api.services.communication.TTKUserCommunicationService;
import com.ss.android.ugc.aweme.geoblocking.business.api.PNSGeoBlockingPopup;
import com.ss.android.ugc.aweme.geoblocking.business.api.PNSGeoBlockingPopupContext;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class TTKGeoBlockingPopup implements PNSGeoBlockingPopup {
    public final Function0<TTKUserCommunicationService> LIZ;
    public final Function0<Long> LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public volatile boolean LJ;
    public final Object LJFF;
    public boolean LJI;
    public long LJII;
    public Function1<? super Boolean, Unit> LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public int LJIIJJI;
    public volatile String LJIIL;
    public volatile String LJIILIIL;
    public final 03SV LJIILJJIL;
    public 040a LJIILL;

    public TTKGeoBlockingPopup() {
        14gd r1 = new 14gd();
        0VK0 r0 = new 0VK0();
        this.LIZ = r1;
        this.LIZIZ = r0;
        this.LIZJ = 3000L;
        this.LIZLLL = 10000L;
        this.LJFF = new Object();
        this.LJIIL = "";
        this.LJIILJJIL = 03SW.LIZ(03M1.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x000d  */
    @Override // com.ss.android.ugc.aweme.geoblocking.business.api.PNSGeoBlockingPopup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            r3 = this;
            java.lang.Object r2 = r3.LJFF
            monitor-enter(r2)
            boolean r0 = r3.LJI     // Catch: java.lang.Throwable -> L17
            r1 = 1
            if (r0 == 0) goto Ld
            boolean r0 = r3.LJIIIZ     // Catch: java.lang.Throwable -> L17
            if (r0 != 0) goto Ld
            goto Lf
        Ld:
            r0 = 0
            goto L10
        Lf:
            r0 = 1
        L10:
            monitor-exit(r2)
            if (r0 == 0) goto L16
            r3.LJ(r1)
        L16:
            return
        L17:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.geoblocking.extension.TTKGeoBlockingPopup.LIZ():void");
    }

    @Override // com.ss.android.ugc.aweme.geoblocking.business.api.PNSGeoBlockingPopup
    public final void LIZIZ(boolean z) {
        this.LJ = z;
    }

    @Override // com.ss.android.ugc.aweme.geoblocking.business.api.PNSGeoBlockingPopup
    public final void LIZJ(PNSGeoBlockingPopupContext pNSGeoBlockingPopupContext, Function1<? super Boolean, Unit> function1) {
        Unit unit;
        long jLongValue = ((Number) this.LIZIZ.invoke()).longValue();
        synchronized (this.LJFF) {
            if (this.LJI && jLongValue - this.LJII < this.LIZJ) {
                try {
                    function1.invoke(Boolean.FALSE);
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
                return;
            }
            this.LJIIIIZZ = function1;
            this.LJI = true;
            this.LJIIIZ = false;
            this.LJIIJ = false;
            this.LJII = jLongValue;
            this.LJIIJJI = pNSGeoBlockingPopupContext.scene;
            this.LJIIL = "";
            13tp r0 = 13tp.LIZ;
            int i = pNSGeoBlockingPopupContext.scene;
            String str = pNSGeoBlockingPopupContext.path;
            r0.getClass();
            Pair[] pairArr = new Pair[4];
            pairArr[0] = new Pair("business", "geoblock_popup");
            pairArr[1] = new Pair("login_type", 13tp.LIZ());
            if (str == null) {
                str = "";
            }
            pairArr[2] = new Pair("trigger_path", str);
            pairArr[3] = new Pair("scene", String.valueOf(i));
            13tp.LIZJ("trigger_geoblock_popup", C754102y9.LJIIJJI(pairArr));
            040a r02 = this.LJIILL;
            if (r02 != null) {
                r02.LIZ((CancellationException) null);
            }
            this.LJIILL = 040A.LIZLLL(this.LJIILJJIL, (CoroutineContext) null, (040F) null, new 0Z1R(this, (03z4) null), 3);
            TTKUserCommunicationService tTKUserCommunicationService = (TTKUserCommunicationService) this.LIZ.invoke();
            if (tTKUserCommunicationService == null) {
                0U2L.LIZ(0U2L.LIZ, "popup_display", "popup_flow_start_failed", (Integer) null, (String) null, (String) null, (String) null, Integer.valueOf(pNSGeoBlockingPopupContext.scene), (String) null, 1788);
                LJ(false);
                return;
            }
            try {
                tTKUserCommunicationService.LJII(pNSGeoBlockingPopupContext.scene, LIZLLL(pNSGeoBlockingPopupContext), this.LJ ? "PopupShowProcessorLocal" : null);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th2) {
                unit = new 030F(th2);
                030D.constructor-impl(unit);
            }
            if (030D.exceptionOrNull-impl(unit) != null) {
                0U2L.LIZ(0U2L.LIZ, "popup_display", "popup_flow_start_failed", (Integer) null, (String) null, (String) null, (String) null, Integer.valueOf(pNSGeoBlockingPopupContext.scene), (String) null, 1788);
                LJ(false);
            }
        }
    }

    public final 14gM LIZLLL(PNSGeoBlockingPopupContext pNSGeoBlockingPopupContext) {
        04ex r2 = new 04ex();
        r2.put("error_code", String.valueOf(pNSGeoBlockingPopupContext.scene));
        String str = pNSGeoBlockingPopupContext.domain;
        if (str != null) {
            r2.put("domain", str);
        }
        String str2 = pNSGeoBlockingPopupContext.path;
        if (str2 != null) {
            r2.put("path", str2);
        }
        return new 14gM(C754102y9.LJIIIZ(new Pair("extra", C754002y8.LIZIZ(r2).toString())), this);
    }

    public final void LJ(boolean z) {
        synchronized (this.LJFF) {
            if (this.LJIIIZ) {
                if (this.LJIIJ != z) {
                    0U2L.LIZ(0U2L.LIZ, "popup_display", "popup_result_conflict", (Integer) null, (String) null, (String) null, (String) null, Integer.valueOf(this.LJIIJJI), (String) null, 1788);
                }
                return;
            }
            this.LJIIIZ = true;
            this.LJIIJ = z;
            this.LJI = false;
            Function1<? super Boolean, Unit> function1 = this.LJIIIIZZ;
            this.LJIIIIZZ = null;
            040a r0 = this.LJIILL;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            if (function1 == null) {
                0U2L.LIZ(0U2L.LIZ, "popup_display", "popup_callback_unavailable", (Integer) null, (String) null, (String) null, (String) null, Integer.valueOf(this.LJIIJJI), (String) null, 1788);
                return;
            }
            try {
                function1.invoke(Boolean.valueOf(z));
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }
}
