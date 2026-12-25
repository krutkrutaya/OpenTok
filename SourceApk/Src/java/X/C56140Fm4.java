package X;

import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.react.bridge.ReadableMap;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0Fm4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C56140Fm4 {
    public volatile Object LIZ;
    public final 04OE LIZIZ = 04OA.LJIIL;

    public C56140Fm4(Object obj) {
        this.LIZ = obj;
    }

    public static void LIZIZ(0GAC r3, C55030FkH c55030FkH, 0Cq2 r5, boolean z, Callback callback) {
        JavaOnlyMap javaOnlyMapFrom;
        if (!04Nl.LJIIJJI) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onBridgeResult,result:");
            sbLIZ.append(r3);
            sbLIZ.append(",call:");
            sbLIZ.append(c55030FkH);
            02y4.LIZIZ(sbLIZ);
            0Cqb r0 = 04OA.LJIIIZ;
        }
        if (c55030FkH != null) {
            r5.LIZLLL.LIZIZ(r3, c55030FkH, r5);
        }
        try {
            Object obj = r3.LIZ;
            if (obj instanceof JavaOnlyMap) {
                javaOnlyMapFrom = (JavaOnlyMap) obj;
            } else if (obj instanceof JSONObject) {
                C30260ElQ.LIZ.getClass();
                javaOnlyMapFrom = C30260ElQ.LIZIZ((JSONObject) obj);
            } else {
                javaOnlyMapFrom = obj instanceof Map ? JavaOnlyMap.from((Map) obj) : new JavaOnlyMap();
            }
            javaOnlyMapFrom.put("_jsb_secure_token_checked", c55030FkH != null ? c55030FkH.LIZJ : null);
            if (c55030FkH != null) {
                c55030FkH.LJJIJIIJI = javaOnlyMapFrom;
                c55030FkH.LJJIJIIJIL = z;
                r5.LIZLLL.LIZJ(c55030FkH, r3);
            }
            if (callback != null) {
                callback.invoke(javaOnlyMapFrom);
            }
            if (c55030FkH != null) {
                r5.LIZLLL.LIZLLL(r5, c55030FkH);
            }
        } catch (Exception unused) {
        }
    }

    public final void LIZ(String str, ReadableMap readableMap, Callback callback, String str2) {
        0CqY r1;
        C48750Fa9 c48750Fa9;
        Object obj = this.LIZ;
        if (obj instanceof 0Cq2) {
            0Cq2 r4 = (0Cq2) obj;
            C55030FkH c55030FkH = new C55030FkH(r4);
            c55030FkH.LJ = "lynx";
            c55030FkH.LJFF = str;
            c55030FkH.LJIIIIZZ = readableMap;
            c55030FkH.LJIJ = EnumC55080FkM.Lynx;
            c55030FkH.LJJIJL = str2;
            String strLIZ = r4.LIZ();
            if (strLIZ == null) {
                strLIZ = "";
            }
            c55030FkH.LJI = strLIZ;
            if (readableMap != null) {
                c55030FkH.LJIIL = readableMap.getLong("__timestamp", System.currentTimeMillis());
                try {
                    ReadableMap map = readableMap.getMap("data");
                    c55030FkH.LIZIZ = (map == null || !map.hasKey("_jsb_secure_token")) ? readableMap.getString("_jsb_secure_token", "") : readableMap.getMap("data").getString("_jsb_secure_token", "");
                } catch (Exception e) {
                    c55030FkH.LIZIZ = "";
                    c55030FkH.LJJIFFI.LIZ(e.getMessage(), "jsb_secure_token_getter_error");
                }
                try {
                    ReadableMap map2 = readableMap.getMap("data");
                    String string = (map2 == null || !map2.hasKey("threadType")) ? readableMap.getString("threadType", "") : readableMap.getMap("data").getString("threadType", "");
                    if (string.length() > 0) {
                        c55030FkH.LJIL = 1ELi.LIZ(string);
                    }
                } catch (Exception e2) {
                    c55030FkH.LJJIFFI.LIZ(e2.getMessage(), "jsb_thread_type_getter_error");
                }
                if (c55030FkH.LJIL == null) {
                    04OA r0 = r4.LIZ;
                    c55030FkH.LJIL = (r0 == null || (r1 = r0.LJ) == null || (c48750Fa9 = (C48750Fa9) r1.LIZIZ(C48750Fa9.class)) == null) ? null : c48750Fa9.LIZ(c55030FkH.LJFF);
                }
            }
            c55030FkH.LJJIZ = r4.LJIILL;
            if (r4.LJIIL.LIZLLL) {
                int i = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Bridge is released. bridgeName = ");
                sbLIZ.append(str);
                02y4.LIZIZ(sbLIZ);
                0Cqb r02 = 04OA.LJIIIZ;
                LIZIZ(C42800FDm.LIZ(-13, "Bridge is released, please check it with container's owner.", null), c55030FkH, r4, false, callback);
                return;
            }
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Bridge is alive. bridgeName = ");
            sbLIZ2.append(str);
            02y4.LIZIZ(sbLIZ2);
            0Cqb r03 = 04OA.LJIIIZ;
            r4.LIZLLL.LJ(r4, c55030FkH);
            this.LIZIZ.LIZ(c55030FkH, new C56430FmX(obj, c55030FkH, this, callback));
        }
    }
}
