package X;

import java.io.File;
import java.nio.charset.StandardCharsets;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.01Fo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C296401Fo {
    public final C751302xh LIZ;

    public C296401Fo(C174800mu c174800mu) throws Throwable {
        C296801Fs.LIZ.getClass();
        C296501Fp c296501FpLJ = C296801Fs.LJ(c174800mu);
        String strLJJJJI = 03BU.LJJJJI(MessageDigest.getInstance("MD5").digest(c296501FpLJ.LIZ.getPath().getBytes(StandardCharsets.UTF_8)), "", new C758402yq(7));
        File file = c296501FpLJ.LJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(strLJJJJI);
        sbLIZ.append(".json");
        this.LIZ = new C751302xh(file, C753602y4.LIZIZ(sbLIZ));
    }

    public static void LIZLLL(C296401Fo c296401Fo, String str) {
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        synchronized (c296401Fo) {
            LinkedHashMap<String, Long> linkedHashMapLIZIZ = c296401Fo.LIZIZ();
            linkedHashMapLIZIZ.put(str, Long.valueOf(jCurrentTimeMillis));
            c296401Fo.LIZJ(linkedHashMapLIZIZ);
        }
    }

    public final synchronized List LIZ(C758502yr c758502yr) {
        ArrayList arrayList;
        LinkedHashMap<String, Long> linkedHashMapLIZIZ = LIZIZ();
        arrayList = new ArrayList();
        boolean z = false;
        for (Map.Entry<String, Long> entry : linkedHashMapLIZIZ.entrySet()) {
            String key = entry.getKey();
            long jLongValue = entry.getValue().longValue();
            File file = (File) c758502yr.invoke(key);
            if (file == null || !file.exists() || file.isDirectory()) {
                z = true;
            } else {
                arrayList.add(new C296601Fq(key, jLongValue));
            }
        }
        if (z) {
            LinkedHashMap<String, Long> linkedHashMap = new LinkedHashMap<>();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                C296601Fq c296601Fq = (C296601Fq) it.next();
                linkedHashMap.put(c296601Fq.LIZ, Long.valueOf(c296601Fq.LIZIZ));
            }
            LIZJ(linkedHashMap);
        }
        return arrayList;
    }

    public final LinkedHashMap<String, Long> LIZIZ() {
        LinkedHashMap<String, Long> linkedHashMap;
        if (!this.LIZ.exists()) {
            return new LinkedHashMap<>();
        }
        try {
            JSONObject jSONObjectOptJSONObject = new JSONObject(03ia.LJI(this.LIZ, StandardCharsets.UTF_8)).optJSONObject("files");
            if (jSONObjectOptJSONObject == null) {
                linkedHashMap = new LinkedHashMap<>();
            } else {
                linkedHashMap = new LinkedHashMap<>();
                Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject(next);
                    if (jSONObjectOptJSONObject2 != null) {
                        linkedHashMap.put(next, Long.valueOf(jSONObjectOptJSONObject2.optLong("createTime", 0L)));
                    }
                }
            }
            030D.constructor-impl(linkedHashMap);
        } catch (Throwable th) {
            linkedHashMap = new 030F<>(th);
            030D.constructor-impl(linkedHashMap);
        }
        if (030D.exceptionOrNull-impl(linkedHashMap) != null) {
            linkedHashMap = new LinkedHashMap<>();
        }
        return linkedHashMap;
    }

    public final void LIZJ(LinkedHashMap<String, Long> linkedHashMap) throws JSONException {
        File parentFile = this.LIZ.getParentFile();
        if (parentFile != null) {
            parentFile.mkdirs();
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("version", 1);
        JSONObject jSONObject2 = new JSONObject();
        for (Map.Entry<String, Long> entry : linkedHashMap.entrySet()) {
            jSONObject2.put(entry.getKey(), new JSONObject().put("createTime", entry.getValue().longValue()));
        }
        jSONObject.put("files", jSONObject2);
        File parentFile2 = this.LIZ.getParentFile();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LIZ.getName());
        sbLIZ.append(".tmp");
        C751302xh c751302xh = new C751302xh(parentFile2, C753602y4.LIZIZ(sbLIZ));
        03ia.LJIIIZ(c751302xh, C128000fM.I3(jSONObject), StandardCharsets.UTF_8);
        if (this.LIZ.exists() && !this.LIZ.delete()) {
            c751302xh.delete();
            throw new IllegalStateException("failed to replace manifest");
        }
        if (c751302xh.renameTo(this.LIZ)) {
            return;
        }
        08OQ.LJIILLIIL(c751302xh, this.LIZ, true, 4);
        c751302xh.delete();
    }

    public final synchronized void LJ(String str) {
        LinkedHashMap<String, Long> linkedHashMapLIZIZ = LIZIZ();
        if (linkedHashMapLIZIZ.remove(str) != null) {
            LIZJ(linkedHashMapLIZIZ);
        }
    }

    public final synchronized void LJFF(String str, String str2) {
        LinkedHashMap<String, Long> linkedHashMapLIZIZ = LIZIZ();
        Long lRemove = linkedHashMapLIZIZ.remove(str);
        linkedHashMapLIZIZ.remove(str2);
        if (lRemove != null) {
            linkedHashMapLIZIZ.put(str2, lRemove);
        }
        LIZJ(linkedHashMapLIZIZ);
    }
}
