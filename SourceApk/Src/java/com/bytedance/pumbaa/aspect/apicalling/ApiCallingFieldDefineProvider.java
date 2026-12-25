package com.bytedance.pumbaa.aspect.apicalling;

import X.06qr;
import X.C0CJI;
import X.C0COM;
import X.C754102y9;
import com.bytedance.pumbaa.base2.define.PumbaaFieldDefineProvider;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class ApiCallingFieldDefineProvider implements PumbaaFieldDefineProvider {
    public final Map<String, C0COM> LIZ;

    public ApiCallingFieldDefineProvider() {
        C0CJI c0cji = C0CJI.CallSite;
        06qr r5 = 06qr.String;
        06qr r8 = 06qr.StringArray;
        this.LIZ = C754102y9.LJIIJJI(new Pair("contact_permission", new C0COM(c0cji, r5, "/data/category")), new Pair("query_uri", new C0COM(c0cji, r8, "/data/extra")), new Pair("call_site", new C0COM(c0cji, r5, "/data/extra")), new Pair("cert_token", new C0COM(c0cji, r5, "/data/extra")), new Pair("cookie_params", new C0COM(c0cji, r5, "/data/extra")), new Pair("permission", new C0COM(c0cji, r8, "/data/extra")), new Pair("unidfid", new C0COM(c0cji, r5, "/data/category")));
    }

    @Override // com.bytedance.pumbaa.base2.define.PumbaaFieldDefineProvider
    public final boolean contains(String str) {
        return this.LIZ.containsKey(str);
    }

    @Override // com.bytedance.pumbaa.base2.define.PumbaaFieldDefineProvider
    public final C0COM query(String str) {
        return this.LIZ.get(str);
    }

    @Override // com.bytedance.pumbaa.base2.define.PumbaaFieldDefineProvider
    public final String triggerBiz() {
        return "Apicalling";
    }
}
