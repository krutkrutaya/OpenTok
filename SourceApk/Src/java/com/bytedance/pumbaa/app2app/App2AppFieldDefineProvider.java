package com.bytedance.pumbaa.app2app;

import X.06qr;
import X.C0CJI;
import X.C0COM;
import X.C754102y9;
import com.bytedance.pumbaa.base2.define.PumbaaFieldDefineProvider;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class App2AppFieldDefineProvider implements PumbaaFieldDefineProvider {
    public final Map<String, C0COM> LIZ;

    public App2AppFieldDefineProvider() {
        C0CJI c0cji = C0CJI.CallSite;
        06qr r4 = 06qr.String;
        this.LIZ = C754102y9.LJIIJJI(new Pair("app2app_params", new C0COM(c0cji, r4, "/data/extra")), new Pair("call_site", new C0COM(c0cji, r4, "/data/extra")));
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
        return "app2app";
    }
}
