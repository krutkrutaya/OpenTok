package com.bytedance.pia.core.plugins;

import X.03EW;
import X.0JVV;
import X.0JXK;
import X.0JXY;
import X.C181511EHi;
import X.C181781EIj;
import X.C181851EIq;
import X.C1EJE;
import com.bytedance.pia.core.bridge.protocol.ProtocolMessage;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class BootPlugin extends C1EJE {
    public static final Map<String, String> LJ;
    public final h LIZJ;
    public final List<String> LIZLLL;

    static {
        HashMap map = new HashMap();
        LJ = map;
        map.put("prefetch", "pia.internal.worker.create");
    }

    public BootPlugin(C181781EIj c181781EIj) {
        super(c181781EIj);
        this.LIZJ = new h();
        this.LIZLLL = new ArrayList();
    }

    @Override // X.C1EJE
    public final String LIZ() {
        return "boot";
    }

    @Override // X.C1EJE
    public final void LJ(String str, Object... objArr) {
        String str2;
        if (0JXY.LIZ().isBootEnabled && "event-on-manifest-ready".equals(str)) {
            Object obj = objArr[0];
            if (obj instanceof n) {
                for (Map.Entry entry : ((n) obj).entrySet()) {
                    final String str3 = (String) entry.getKey();
                    if ("prefetch".equals(str3) && ((0JVV) this.LIZIZ).LIZLLL.LIZIZ().contains("prefetch") && (str2 = (String) ((HashMap) LJ).get(str3)) != null) {
                        ((0JVV) this.LIZIZ).LJIILJJIL.LIZJ(1);
                        n nVarLJIILL = ((k) entry.getValue()).LJIILL();
                        final n nVar = new n();
                        nVar.LJJII("configKey", str3);
                        nVar.LJJII(NotificationBroadcastReceiver.TYPE, str2);
                        ((ArrayList) this.LIZLLL).add(str3);
                        this.LIZIZ.LJIJJ.LIZIZ(new 0JXK<n>() { // from class: X.1EJ4
                            public final void accept(Object obj2) {
                                nVar.LJJ("result", ProtocolMessage.LIZ(new C182091EJo(1, 1, (n) obj2, null)));
                                this.LIZJ.LJI(nVar, str3);
                            }
                        }, new 0JXK<C181511EHi>() { // from class: X.1EJ0
                            public final void accept(Object obj2) {
                                C181511EHi c181511EHi = (C181511EHi) obj2;
                                nVar.LJJ("result", ProtocolMessage.LIZ(new C182091EJo(1, c181511EHi.getCode(), null, c181511EHi.getMessage())));
                                this.LIZJ.LJI(nVar, str3);
                            }
                        }, nVarLJIILL, str2);
                    }
                }
            }
        }
    }

    public final void LJI(n nVar, String str) {
        this.LIZJ.LJJ(nVar);
        ((ArrayList) this.LIZLLL).remove(str);
        if (((ArrayList) this.LIZLLL).isEmpty()) {
            C181851EIq c181851EIq = this.LIZIZ.LJIJJ;
            final h hVar = this.LIZJ;
            c181851EIq.LIZ(new Object(hVar) { // from class: com.bytedance.pia.core.bridge.methods.BootOnFinish$Result

                @03EW("results")
                public h results;

                {
                    this.results = hVar;
                }
            }, "pia.internal.boot.onFinish");
        }
    }
}
