package com.ss.android.ugc.aweme.services;

import X.03FD;
import X.03Iq;
import X.03Ir;
import X.047M;
import X.0537;
import X.08Cp;
import X.08EC;
import X.08JZ;
import X.09gG;
import X.C753602y4;
import android.content.Context;
import com.google.android.gms.ads.identifier.AdvertisingIdClient;
import com.ss.android.ugc.aweme.ISOTLBlobReaderConfigService;
import com.ss.android.ugc.aweme.account.network.NetworkProxyAccount;
import java.util.ArrayList;
import java.util.Map;
import kotlin.Pair;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SOTLBlobReaderConfigService implements ISOTLBlobReaderConfigService {
    public static final int $stable = 0;
    public static final Companion Companion = new Companion();

    @Override // com.ss.android.ugc.aweme.ISOTLBlobReaderConfigService
    public 09gG executeGet(String str, Map<String, String> map) {
        String strLIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("https://");
        sbLIZ.append("api-va.tiktokv.com");
        sbLIZ.append(str);
        08Cp r4 = new 08Cp(C753602y4.LIZIZ(sbLIZ));
        for (Map.Entry<String, String> entry : map.entrySet()) {
            r4.LIZ(entry.getKey(), entry.getValue());
        }
        ArrayList arrayList = new ArrayList();
        try {
            strLIZ = 08EC.LIZ(r4.toString(), "SOTLBlobReaderConfig");
        } catch (Exception unused) {
            strLIZ = "";
        }
        arrayList.add(new 08JZ("x-tt-passport-csrf-token", strLIZ));
        try {
            return NetworkProxyAccount.LIZ.LIZLLL(r4.toString(), arrayList);
        } catch (Exception unused2) {
            r4.toString();
            return new 09gG(03FD.INSTANCE, (String) null);
        }
    }

    @Override // com.ss.android.ugc.aweme.ISOTLBlobReaderConfigService
    public Pair<Boolean, String> getGaid(Context context) {
        AdvertisingIdClient.Info infoLIZIZ = 0537.LIZIZ(context);
        return new Pair<>(Boolean.valueOf(infoLIZIZ != null ? infoLIZIZ.LIZIZ : true), infoLIZIZ != null ? 03Ir.LLLLIIL(infoLIZIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtcYnH3zdD6BWbAafFUOxNF8eea2Gw99OlK7yTCAb7lE+gWsvqvrcpbYzV5AJaHExFx3rN54Fikh0H/V1WZkkc3SuMr7XD8c6BReNn2Dfp6j7W7Es=", (String[]) null)) : null);
    }

    @Override // com.ss.android.ugc.aweme.ISOTLBlobReaderConfigService
    public void sendEvent(String str, JSONObject jSONObject) {
        047M.LJIJI(str, jSONObject);
    }
}
