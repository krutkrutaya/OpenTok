package com.bytedance.pumbaa.piz;

import X.06qr;
import X.C0CJI;
import X.C0COM;
import X.C754102y9;
import com.bytedance.pumbaa.base2.define.PumbaaFieldDefineProvider;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PizDefineProvider implements PumbaaFieldDefineProvider {
    public final Map<String, C0COM> LIZ;

    public PizDefineProvider() {
        C0CJI c0cji = C0CJI.CallSite;
        06qr r5 = 06qr.String;
        this.LIZ = C754102y9.LJIIJJI(new Pair("data_type", new C0COM(c0cji, r5, "/data/category")), new Pair("cert", new C0COM(c0cji, r5, "/data/category")), new Pair("op", new C0COM(c0cji, r5, "/data/category")), new Pair("purpose", new C0COM(c0cji, r5, "/data/category")));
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
        return "PIZ";
    }
}
