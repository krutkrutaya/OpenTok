package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.text.c0;

/* renamed from: X.1TsD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C287031TsD {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(495));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(493));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(494));

    public static 10mE LIZ(Map map, Map map2, C286961Ts6 c286961Ts6) {
        Map mapLJII;
        Map mapLJII2;
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map2.size()));
        for (Map.Entry entry : map2.entrySet()) {
            linkedHashMap.put(entry.getKey(), 0O6F.LIZLLL((String) entry.getKey(), (0dfW) entry.getValue(), map2, 03D8.INSTANCE, c286961Ts6));
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(02y8.LIZLLL(map.size()));
        for (Map.Entry entry2 : map.entrySet()) {
            Object key = entry2.getKey();
            10kb r1 = (10kb) entry2.getValue();
            String str = r1.LIZ;
            10kc r0 = r1.LIZIZ;
            10kc r6 = r0 != null ? 0O6F.LIZIZ(r0, linkedHashMap, c286961Ts6) : null;
            Map map3 = r1.LIZJ;
            LinkedHashMap linkedHashMap3 = new LinkedHashMap(02y8.LIZLLL(map3.size()));
            for (Map.Entry entry3 : map3.entrySet()) {
                linkedHashMap3.put(entry3.getKey(), 0O6F.LIZIZ((10kc) entry3.getValue(), linkedHashMap, c286961Ts6));
            }
            linkedHashMap2.put(key, new 10kb(str, r6, linkedHashMap3));
        }
        LinkedHashMap linkedHashMap4 = new LinkedHashMap(02y8.LIZLLL(linkedHashMap2.size()));
        for (Map.Entry entry4 : linkedHashMap2.entrySet()) {
            Object key2 = entry4.getKey();
            10kb r9 = (10kb) entry4.getValue();
            10kc r02 = r9.LIZIZ;
            if (r02 == null || (mapLJII = r02.LIZ) == null) {
                mapLJII = 02y9.LJII();
            }
            10kc r03 = r9.LIZIZ;
            if (r03 == null || (mapLJII2 = r03.LIZIZ) == null) {
                mapLJII2 = 02y9.LJII();
            }
            10ke r7 = 10kd.LIZLLL(mapLJII, mapLJII2);
            Map map4 = r9.LIZJ;
            LinkedHashMap linkedHashMap5 = new LinkedHashMap(02y8.LIZLLL(map4.size()));
            for (Map.Entry entry5 : map4.entrySet()) {
                Object key3 = entry5.getKey();
                10kc r12 = (10kc) entry5.getValue();
                Map mapLIZ = 10kd.LIZ(mapLJII, r12.LIZ);
                Map mapLIZ2 = 10kd.LIZ(mapLJII2, r12.LIZIZ);
                LinkedHashMap linkedHashMap6 = new LinkedHashMap(02y8.LIZLLL(mapLIZ2.size()));
                for (Map.Entry entry6 : mapLIZ2.entrySet()) {
                    linkedHashMap6.put(entry6.getKey(), entry6.getValue());
                }
                linkedHashMap5.put(key3, 10kd.LIZLLL(mapLIZ, linkedHashMap6));
            }
            String str2 = r9.LIZ;
            linkedHashMap4.put(key2, new 10kg(r9.LIZ, r7, linkedHashMap5, str2 != null ? (10ke) linkedHashMap5.get(str2) : null));
        }
        LinkedHashMap linkedHashMap7 = new LinkedHashMap(02y8.LIZLLL(linkedHashMap.size()));
        for (Map.Entry entry7 : linkedHashMap.entrySet()) {
            Object key4 = entry7.getKey();
            Object value = entry7.getValue();
            linkedHashMap7.put(key4, value instanceof 0Y7s ? new 1OMt(((0Y7s) value).LIZ) : new 1OMs(value));
        }
        return new 10mE(linkedHashMap4, linkedHashMap7);
    }

    public static String LIZIZ(String str, String str2, Function0 function0, C286961Ts6 c286961Ts6) {
        if (function0 == null) {
            return null;
        }
        try {
            Object objInvoke = function0.invoke();
            String str3 = (String) objInvoke;
            if (str3 == null || c0.LJJJJJ(str3)) {
                objInvoke = null;
            }
            return (String) objInvoke;
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("biz='");
            sbLIZ.append(str);
            sbLIZ.append("' ");
            sbLIZ.append(str2);
            sbLIZ.append(" provider threw; ignoring override");
            0QPO.LIZLLL("MynaSpecRegistry", 02y4.LIZIZ(sbLIZ), th);
            EnumC286881Try enumC286881Try = EnumC286881Try.SPEC_OVERRIDE_INVALID;
            C287071TsH c287071TsH = C287071TsH.LIZLLL;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("biz='");
            sbLIZ2.append(str);
            sbLIZ2.append("' ");
            sbLIZ2.append(str2);
            sbLIZ2.append(" override provider threw (");
            sbLIZ2.append(th.getClass().getSimpleName());
            sbLIZ2.append("); the override is ignored");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            if (c286961Ts6.LIZ != null) {
                InterfaceC287061TsG interfaceC287061TsGLJII = c286961Ts6.LJII();
                if (interfaceC287061TsGLJII != null) {
                    interfaceC287061TsGLJII.LIZIZ(enumC286881Try);
                }
                c286961Ts6.LJFF(enumC286881Try, EnumC286871Trx.FALLBACK, strLIZIZ, c287071TsH, str2, null);
            }
            0QPO.LIZLLL("GenUIMonitorEvents", strLIZIZ, (Throwable) null);
            return null;
        }
    }
}
