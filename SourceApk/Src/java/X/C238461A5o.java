package X;

import android.content.Context;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* renamed from: X.1A5o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C238461A5o {
    public final Function0<Context> LIZ;
    public final Function0<List<String>> LIZIZ;
    public final Function0<Map<String, String>> LIZJ;

    public C238461A5o(AwS522S0100000_32_I1 awS522S0100000_32_I1, AwS522S0100000_32_I1 awS522S0100000_32_I12, AwS522S0100000_32_I1 awS522S0100000_32_I13) {
        this.LIZ = awS522S0100000_32_I1;
        this.LIZIZ = awS522S0100000_32_I12;
        this.LIZJ = awS522S0100000_32_I13;
    }

    public final void LIZ(String str, String str2, String str3, String str4, boolean z, List<String> list, Map<String, String> map) {
        Context context = (Context) this.LIZ.invoke();
        if (context == null) {
            return;
        }
        09hi r11 = 09Bo.LJI().jj2().LIZJ();
        String str5 = r11.LLJJIJIIJIL;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Map map2 = (Map) this.LIZJ.invoke();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry : map2.entrySet()) {
            if (((String) entry.getValue()).length() > 0) {
                linkedHashMap2.put(entry.getKey(), entry.getValue());
            }
        }
        linkedHashMap.putAll(linkedHashMap2);
        if (z) {
            if (map != null && (!map.isEmpty())) {
                linkedHashMap.putAll(map);
            }
            linkedHashMap.put("impr_id", str5);
            linkedHashMap.put("words_content", str == null ? "" : str);
        }
        C237051A0d.LIZ("general_search_tikbot", str2, new C1A33(z, str, str4, list, str3, str5, this, r11, linkedHashMap)).LIZJ(context);
    }
}
