package com.ss.android.ugc.aweme.pns.consent.collector;

import X.00fM;
import X.02y9;
import X.02zF;
import X.02zH;
import X.0BU6;
import X.0Cnp;
import X.0Cns;
import X.0YeA;
import X.14hV;
import X.14hW;
import X.14hX;
import X.14hY;
import X.14ha;
import X.14hb;
import X.14hc;
import X.14he;
import X.14hf;
import X.14hi;
import X.C06CM;
import X.C06EV;
import X.C06IU;
import X.C06IX;
import X.C099906Ej;
import android.content.Context;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.pns.consent.collector.api.CollectConsentParam;
import com.ss.android.ugc.aweme.pns.consent.collector.api.IPNSConsentCollectorService;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class PNSConsentCollectorServiceImpl implements IPNSConsentCollectorService {
    public final 02zH LIZ = 02zF.LIZJ(new C06IU());
    public final Map<String, 0Cnp> LIZIZ = new LinkedHashMap();
    public C06IX<Object> LIZJ = new C06IX<Object>() { // from class: X.06IY
        @Override // X.C06IX
        public final void LIZ(14hb r2, Object obj, 14ha r4) {
            r4.invoke("");
        }
    };
    public final BPEAHandler LIZLLL = new BPEAHandler(Looper.getMainLooper());

    @Override // com.ss.android.ugc.aweme.pns.consent.collector.api.IPNSConsentCollectorService
    public final void LIZ() {
        this.LIZJ = new C06IX<String>() { // from class: X.06JU
            public static final 02zH LIZIZ = 02zF.LIZJ(new C06JV());

            @Override // X.C06IX
            public final void LIZ(14hb r3, Object obj, 14ha r5) {
                String str = (String) obj;
                if (str.length() == 0) {
                    r5.invoke("dynamic_id_empty");
                } else {
                    0Ads.LIZ((0Ads) LIZIZ.getValue(), str, new 14h5(r5, r3));
                }
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.pns.consent.collector.api.IPNSConsentCollectorService
    public final void LIZIZ(String str, 0Cns r3) {
        this.LIZIZ.put(str, r3);
    }

    @Override // com.ss.android.ugc.aweme.pns.consent.collector.api.IPNSConsentCollectorService
    public final void LIZJ(Context context, 14hi r15, 14hf r16) {
        CollectConsentParam collectConsentParamLIZ = r15.LIZ();
        14hV.LIZIZ(collectConsentParamLIZ == null ? new CollectConsentParam("", "", "", (Integer) null, false) : collectConsentParamLIZ, (Object) null);
        if (collectConsentParamLIZ == null || collectConsentParamLIZ.consentKey.length() == 0) {
            if (r16 != null) {
                r16.onError("consent_key_empty");
            }
            14hV.LIZJ("consent_key_empty", collectConsentParamLIZ == null ? new CollectConsentParam("", "", "", (Integer) null, false) : collectConsentParamLIZ);
            if (collectConsentParamLIZ == null) {
                collectConsentParamLIZ = new CollectConsentParam("", "", "", (Integer) null, false);
            }
            14hV.LIZ("consent_key_empty", collectConsentParamLIZ, (Map) null);
            return;
        }
        0Cnp r0 = r15.LIZIZ();
        if (r0 == null) {
            r0 = (0Cnp) ((LinkedHashMap) this.LIZIZ).get(collectConsentParamLIZ.consentKey);
            if (r0 == null) {
                if (r16 != null) {
                    r16.onError("no_handler");
                }
                14hV.LIZJ("no_handler", collectConsentParamLIZ);
                14hV.LIZ("no_handler", collectConsentParamLIZ, (Map) null);
                return;
            }
        }
        LJI(context, collectConsentParamLIZ, r0, r16);
    }

    @Override // com.ss.android.ugc.aweme.pns.consent.collector.api.IPNSConsentCollectorService
    public final void LIZLLL(Context context, CollectConsentParam collectConsentParam, 0Cnp r6, 14hf r7) {
        14hV.LIZIZ(collectConsentParam, (Object) null);
        if (collectConsentParam.consentKey.length() == 0) {
            if (r7 != null) {
                r7.onError("consent_key_empty");
            }
            14hV.LIZJ("consent_key_empty", collectConsentParam);
            14hV.LIZ("consent_key_empty", collectConsentParam, (Map) null);
            return;
        }
        if (r6 == null) {
            r6 = (0Cnp) ((LinkedHashMap) this.LIZIZ).get(collectConsentParam.consentKey);
            if (r6 == null) {
                if (r7 != null) {
                    r7.onError("no_handler");
                }
                14hV.LIZJ("no_handler", collectConsentParam);
                14hV.LIZ("no_handler", collectConsentParam, (Map) null);
                return;
            }
        }
        LJI(context, collectConsentParam, r6, r7);
    }

    @Override // com.ss.android.ugc.aweme.pns.consent.collector.api.IPNSConsentCollectorService
    public final void LJ(Context context, CollectConsentParam collectConsentParam, Object obj, 14hf r7) {
        14hV.LIZIZ(collectConsentParam, obj);
        if (collectConsentParam.consentKey.length() != 0) {
            this.LIZJ.LIZ(new 14hb(this, context, collectConsentParam, r7), obj, new 14ha(r7, collectConsentParam));
            return;
        }
        if (r7 != null) {
            r7.onError("consent_key_empty");
        }
        14hV.LIZJ("consent_key_empty", collectConsentParam);
        14hV.LIZ("consent_key_empty", collectConsentParam, (Map) null);
    }

    @Override // com.ss.android.ugc.aweme.pns.consent.collector.api.IPNSConsentCollectorService
    public final CollectConsentParam LJFF(String str) {
        try {
            return (CollectConsentParam) new Gson().LJI(str, CollectConsentParam.class);
        } catch (Exception unused) {
            return null;
        }
    }

    public final void LJI(Context context, CollectConsentParam collectConsentParam, 0Cnp r22, 14hf r23) {
        if (collectConsentParam.consentKey.length() == 0) {
            if (r23 != null) {
                r23.onError("consent_key_empty");
            }
            14hV.LIZJ("consent_key_empty", collectConsentParam);
            14hV.LIZ("consent_key_empty", collectConsentParam, (Map) null);
            return;
        }
        Object value = this.LIZ.getValue();
        String str = collectConsentParam.consentKey;
        Map map = collectConsentParam.extra;
        value.getClass();
        C06EV c06evLIZ = C099906Ej.LIZ(str, map);
        if (!r22.LJ(c06evLIZ, collectConsentParam)) {
            if (r23 != null) {
                r23.onError("handler_cannot_show");
            }
            14hV.LIZJ("handler_cannot_show", collectConsentParam);
            14hV.LIZ("handler_cannot_show", collectConsentParam, (Map) null);
            return;
        }
        r22.LIZLLL(context, collectConsentParam, new 14hX(r23, r22, collectConsentParam, this, c06evLIZ), new 14he(r23, r22), new 14hW(r23, collectConsentParam), new 14hY(this, c06evLIZ, r22, r23));
        C099906Ej c099906Ej = C099906Ej.LIZ;
        String str2 = collectConsentParam.consentKey;
        c099906Ej.getClass();
        Map<String, String> mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("sdk_name", "pns_consent_collector"), new Pair("sdk_version", "1.0.0"), new Pair("event_name", "show"), new Pair("consent_status", C099906Ej.LIZ(str2, null).name())});
        C06CM c06cm = C06CM.LIZ;
        c06cm.LIZJ().LIZIZ("pns_consent_collector_event", null, mapLJIIJJI, null);
        c06cm.LIZJ().LIZ("pns_consent_collector_event", mapLJIIJJI);
    }

    public final void LJII(Function0<Unit> function0) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            function0.invoke();
        } else {
            00fM.LJJLJ(this.LIZLLL, new 0YeA(function0));
        }
    }

    public final void LJIIIIZZ(String str, C06EV c06ev, C06EV c06ev2, String str2, String str3, 0Cnp r21, 14hf r22) {
        r21.LIZJ(c06ev2);
        if (r22 != null) {
            r22.LIZIZ(c06ev, c06ev2);
        }
        0BU6 r2 = new 0BU6(str, c06ev2, str2, (String) null, (Function1) null, (String) null, 120);
        Object value = this.LIZ.getValue();
        List listSingletonList = Collections.singletonList(r2);
        14hc r7 = new 14hc(c06ev2, this, r21, r22, str, str2, str3);
        value.getClass();
        C099906Ej.LJIIIZ(r7, str3, listSingletonList);
    }
}
