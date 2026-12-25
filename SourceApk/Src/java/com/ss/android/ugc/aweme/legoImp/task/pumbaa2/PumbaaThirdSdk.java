package com.ss.android.ugc.aweme.legoImp.task.pumbaa2;

import X.02y4;
import X.07CB;
import X.07Lc;
import X.07Lf;
import X.0A8O;
import X.0BN1;
import X.0D0D;
import X.0D4V;
import X.0Dx2;
import X.0Iot;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C03EW;
import X.C03P7;
import X.C07N2;
import X.C07ND;
import X.C07Q9;
import X.C07QT;
import X.C07R3;
import X.C07RA;
import X.C07SO;
import X.C283407Ns;
import X.C292307Rd;
import X.EnumC509308Sr;
import X.InterfaceC071503Qe;
import X.InterfaceC290407Qk;
import android.util.Log;
import com.bytedance.pumbaa.apicalling.core.api.ProcessorConfig;
import com.bytedance.pumbaa.pipeline.EventPipeline;
import com.bytedance.pumbaa.pipeline.PrivacyEvent;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class PumbaaThirdSdk {
    public static final PumbaaThirdSdk LIZ = new PumbaaThirdSdk();
    public static final C02zH LIZIZ = C02zF.LIZJ(new C283407Ns());

    public static final class HostConfig extends C07ND {

        @C03EW("enable_pipeline")
        public final boolean enablePipeline;

        @C03EW("enable_pumbaa_pro_runtime")
        public final boolean enablePumbaaProThirdSdk;

        public HostConfig() {
            this(false, false);
        }

        public HostConfig(boolean z, boolean z2) {
            super(false, null, null, null, false, null, null, null);
            this.enablePumbaaProThirdSdk = z;
            this.enablePipeline = z2;
        }
    }

    public static void LIZ() {
        Object c030f;
        0A8O r3 = !07Lf.LIZ ? null : C292307Rd.LIZ("pumbaapro.host.init_third_sdk", 0);
        try {
            try {
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
            if (!((Boolean) LIZIZ.getValue()).booleanValue()) {
                C07Q9.LIZ("aspect_disabled");
                C292307Rd.LIZIZ(r3, null);
                return;
            }
            0D4V r0 = 0D0D.LIZ;
            0Dx2 r7 = (0Dx2) 0D0D.LIZJ(0Dx2.class);
            if (r7 == null) {
                C07Q9.LIZ("exported_api_unavailable");
                C292307Rd.LIZIZ(r3, null);
                return;
            }
            07Lc r6 = 07Lc.CHILD;
            C07QT c07qtLIZJ = C07Q9.LIZJ("pumbaapro.host.load_third_sdk_config", null, r6, false, 6);
            try {
                HostConfig hostConfigLIZ = C07N2.LIZ();
                c07qtLIZJ.close();
                if (hostConfigLIZ.enablePipeline) {
                    c07qtLIZJ = C07Q9.LIZJ("pumbaapro.host.install_third_sdk_engine_handler", null, r6, false, 6);
                    try {
                        r7.LIZ(Collections.singletonList(new 0Iot()), EnumC509308Sr.ALL);
                    } finally {
                    }
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Pro initialized, enabled=");
                sbLIZ.append(((ProcessorConfig) hostConfigLIZ).enable);
                sbLIZ.append(", engine=");
                sbLIZ.append(hostConfigLIZ.enablePipeline);
                c030f = Integer.valueOf(Log.i("PumbaaThirdSdk", 02y4.LIZIZ(sbLIZ)));
                C030D.m2constructorimpl(c030f);
                C030D.m5exceptionOrNullimpl(c030f);
                C292307Rd.LIZIZ(r3, null);
            } finally {
                try {
                    c07qtLIZJ.LIZ(th);
                    throw th;
                } finally {
                }
            }
        } catch (Throwable th2) {
            C292307Rd.LIZIZ(r3, th2);
            throw th2;
        }
    }

    public static void LIZIZ() {
        Object c030f;
        try {
            C07QT c07qtLIZJ = C07Q9.LIZJ("third_sdk.host.init", null, 07Lc.ROOT, true, 6);
            try {
                try {
                    LIZJ();
                    c030f = Unit.LIZ;
                } catch (0BN1 unused) {
                    C07Q9.LIZ("sla_intercepted_fail_open");
                    c030f = Integer.valueOf(Log.w("PumbaaThirdSdk", "ThirdSDK initialization intercepted by SLA"));
                }
                c07qtLIZJ.close();
                C030D.m2constructorimpl(c030f);
            } finally {
            }
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        C030D.m5exceptionOrNullimpl(c030f);
    }

    public static void LIZJ() {
        07Lc r7 = 07Lc.CHILD;
        C07QT c07qtLIZJ = C07Q9.LIZJ("third_sdk.host.load_config", null, r7, false, 6);
        try {
            HostConfig hostConfigLIZ = C07N2.LIZ();
            c07qtLIZJ.close();
            c07qtLIZJ = C07Q9.LIZJ("third_sdk.host.configure_runtime", null, r7, false, 6);
            try {
                C07RA c07ra = new C07R3() { // from class: X.07RA
                    public static final AtomicBoolean LIZIZ = new AtomicBoolean(true);
                    public static final AtomicBoolean LIZJ = new AtomicBoolean(true);

                    @Override // X.C07R3
                    public final 0AhF LIZ(0Afj r2) {
                        return new 0AhF(r2);
                    }
                };
                C03P7 c03p7 = C07SO.LIZ;
                c03p7.LIZ = c07ra;
                c03p7.LIZIZ = new InterfaceC290407Qk() { // from class: X.07RL
                    @Override // X.InterfaceC290407Qk
                    public final void LIZ(String str, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) {
                        06KH.LJFF(str, jSONObject, jSONObject2, jSONObject3);
                    }
                };
                c03p7.LIZJ = true;
                c07qtLIZJ.close();
                if (hostConfigLIZ.enablePipeline) {
                    c07qtLIZJ = C07Q9.LIZJ("third_sdk.host.install_pipeline_handler", null, r7, false, 6);
                    try {
                        07CB.LJFF.LIZ(Collections.singletonList(new InterfaceC071503Qe() { // from class: X.08m4
                            public static 06nv LIZIZ(Object obj) {
                                return obj instanceof String ? new 06nv(06qr.String, obj) : obj instanceof Boolean ? new 06nv(06qr.Bool, obj) : ((obj instanceof Byte) || (obj instanceof Short) || (obj instanceof Integer) || (obj instanceof Long)) ? new 06nv(06qr.Long, Long.valueOf(((Number) obj).longValue())) : ((obj instanceof Float) || (obj instanceof Double)) ? new 06nv(06qr.Double, Double.valueOf(((Number) obj).doubleValue())) : new 06nv(06qr.Any, obj);
                            }

                            @Override // X.InterfaceC071503Qe
                            public final 1CFb LIZ(0Afj r11) {
                                PrivacyEvent privacyEventLIZ;
                                0A8O r4;
                                List<AnonymousClass0903> listHandleEvent;
                                Object obj;
                                Object obj2;
                                Map map = r11.LJIIIIZZ;
                                String strValueOf = (map == null || (obj2 = map.get("trigger_id")) == null) ? String.valueOf(r11.LIZ) : obj2 instanceof String ? (String) obj2 : obj2.toString();
                                Map map2 = r11.LJIIIIZZ;
                                String string = (map2 == null || (obj = map2.get("trigger_biz")) == null) ? "ApiCalling" : obj instanceof String ? (String) obj : obj.toString();
                                Map mapLJII = 02y9.LJII();
                                07Lc r72 = 07Lc.CHILD;
                                if (!07Lf.LIZ || (r4 = 07Lf.LIZIZ("api_calling.event_pipeline.create_event", (String) null, mapLJII, r72, false, false)) == null) {
                                    PrivacyEvent.Companion.getClass();
                                    privacyEventLIZ = C381807rS.LIZ(strValueOf, string);
                                } else {
                                    try {
                                        PrivacyEvent.Companion.getClass();
                                        privacyEventLIZ = C381807rS.LIZ(strValueOf, string);
                                        07Lf.LIZJ(r4, (Throwable) null);
                                    } finally {
                                    }
                                }
                                Map mapLJII2 = 02y9.LJII();
                                if (07Lf.LIZ) {
                                    r4 = 07Lf.LIZIZ("api_calling.event_pipeline.add_call_site_info", (String) null, mapLJII2, r72, false, false);
                                    if (r4 == null) {
                                        Map map3 = r11.LJIIIIZZ;
                                        if (map3 != null) {
                                            for (Map.Entry entry : map3.entrySet()) {
                                                privacyEventLIZ.addCallSiteInfo((String) entry.getKey(), LIZIZ(entry.getValue()));
                                            }
                                        }
                                    } else {
                                        try {
                                            Map map4 = r11.LJIIIIZZ;
                                            if (map4 != null) {
                                                for (Map.Entry entry2 : map4.entrySet()) {
                                                    privacyEventLIZ.addCallSiteInfo((String) entry2.getKey(), LIZIZ(entry2.getValue()));
                                                }
                                            }
                                            07Lf.LIZJ(r4, (Throwable) null);
                                        } finally {
                                            try {
                                                throw th;
                                            } finally {
                                            }
                                        }
                                    }
                                } else {
                                    Map map5 = r11.LJIIIIZZ;
                                    if (map5 != null) {
                                        for (Map.Entry entry3 : map5.entrySet()) {
                                            privacyEventLIZ.addCallSiteInfo((String) entry3.getKey(), LIZIZ(entry3.getValue()));
                                        }
                                    }
                                }
                                if (C291607Qw.LIZ) {
                                    privacyEventLIZ.toString();
                                }
                                Map mapLJII3 = 02y9.LJII();
                                07Lc r73 = 07Lc.CHILD;
                                if (!07Lf.LIZ || (r4 = 07Lf.LIZIZ("api_calling.event_pipeline.execute", (String) null, mapLJII3, r73, false, false)) == null) {
                                    listHandleEvent = EventPipeline.handleEvent(privacyEventLIZ, null);
                                } else {
                                    try {
                                        listHandleEvent = EventPipeline.handleEvent(privacyEventLIZ, null);
                                        07Lf.LIZJ(r4, (Throwable) null);
                                    } finally {
                                        try {
                                            throw th;
                                        } finally {
                                        }
                                    }
                                }
                                Iterator<AnonymousClass0903> it = listHandleEvent.iterator();
                                while (it.hasNext()) {
                                    if (Intrinsics.LJI(it.next().LIZ.LIZIZ, "fuse")) {
                                        Object objLIZ = 1bQt.LIZ(r11.LJI);
                                        if (C291607Qw.LIZ) {
                                            Objects.toString(objLIZ);
                                        }
                                        return 1CFc.LIZ(objLIZ);
                                    }
                                }
                                return null;
                            }

                            @Override // X.InterfaceC071503Qe
                            public final String name() {
                                return "EventPipelineHandler[pumbaa6]";
                            }
                        }), EnumC509308Sr.ALL);
                    } finally {
                    }
                }
                C07SO.LIZ(hostConfigLIZ);
            } finally {
                try {
                    c07qtLIZJ.LIZ(th);
                    throw th;
                } finally {
                }
            }
        } finally {
            try {
                c07qtLIZJ.LIZ(th);
                throw th;
            } finally {
            }
        }
    }
}
