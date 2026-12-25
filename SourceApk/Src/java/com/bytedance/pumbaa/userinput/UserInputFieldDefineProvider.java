package com.bytedance.pumbaa.userinput;

import X.06qr;
import X.C0CJI;
import X.C0COM;
import X.C754102y9;
import com.bytedance.pumbaa.base2.define.PumbaaFieldDefineProvider;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class UserInputFieldDefineProvider implements PumbaaFieldDefineProvider {
    public final Map<String, C0COM> LIZ;

    public UserInputFieldDefineProvider() {
        C0CJI c0cji = C0CJI.CallSite;
        06qr r5 = 06qr.String;
        06qr r7 = 06qr.Bool;
        this.LIZ = C754102y9.LJIIJJI(new Pair("ui_class", new C0COM(c0cji, r5, "/data/category")), new Pair("ui_generic_type", new C0COM(c0cji, r5, "/data/category")), new Pair("ui_is_visible", new C0COM(c0cji, r7, "/data/category")), new Pair("input_hint", new C0COM(c0cji, r5, "/data/category")), new Pair("input_keyboard_type", new C0COM(c0cji, r5, "/data/category")), new Pair("input_is_text_invisible", new C0COM(c0cji, r7, "/data/category")), new Pair("current_page_hierarchy", new C0COM(c0cji, r5, "/data/extra")), new Pair("unidfid", new C0COM(c0cji, r5, "/data/category")));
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
        return "UserInput";
    }
}
