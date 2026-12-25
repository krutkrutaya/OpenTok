package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0vm8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class C218680vm8 {
    public static C218700vmA LIZ = new C218700vmA(null, null, 511);

    public static final void LJIIIZ(String str, C218700vmA c218700vmA, Map<String, String> map) {
        09UP.LJI.getClass();
        09tN r5 = 09UP.LJ();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(map);
        linkedHashMap.putAll(02y9.LJIIJJI(new Pair[]{new Pair("biz_line", c218700vmA.LIZ), new Pair("biz_scene", c218700vmA.LIZIZ)}));
        r5.sendEvent(str, linkedHashMap);
    }

    public static final void LJIIJ(String str, String str2, boolean z) {
        C218700vmA c218700vmA = new C218700vmA(null, null, 511);
        LIZ = c218700vmA;
        c218700vmA.LJ = z;
        c218700vmA.LIZ = str;
        c218700vmA.LIZIZ = str2;
        LJIIIZ("group_chat_create_start", c218700vmA, 02y8.LJ(new Pair("from_contact_panel", 0LSa.LIZ(Boolean.valueOf(z)))));
        LIZ.LIZJ = EnumC218720vmC.STARTED;
    }
}
