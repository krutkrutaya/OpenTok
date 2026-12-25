package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.1GpK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C264761GpK {
    public static final /* synthetic */ int LIZIZ = 0;
    public final C264771GpL LIZ;

    public C264761GpK(C264771GpL c264771GpL) {
        this.LIZ = c264771GpL;
    }

    public static void LIZ(C264771GpL c264771GpL, List list) {
        JSONObject jSONObjectOptJSONObject;
        JSONArray jSONArrayOptJSONArray;
        String strOptString;
        String strOptString2;
        boolean z = true;
        if (!list.isEmpty()) {
            return;
        }
        if (c264771GpL.LIZJ == null) {
            JSONArray jSONArrayOptJSONArray2 = c264771GpL.LIZ.optJSONArray("assertions");
            if (jSONArrayOptJSONArray2 != null) {
                int length = jSONArrayOptJSONArray2.length();
                loop0: for (int i = 0; i < length; i++) {
                    JSONObject jSONObjectOptJSONObject2 = jSONArrayOptJSONArray2.optJSONObject(i);
                    if (jSONObjectOptJSONObject2 != null && C264781GpM.LIZ(jSONObjectOptJSONObject2.optString("label")) && (jSONObjectOptJSONObject = jSONObjectOptJSONObject2.optJSONObject("data")) != null && (jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("actions")) != null) {
                        int length2 = jSONArrayOptJSONArray.length();
                        for (int i2 = 0; i2 < length2; i2++) {
                            JSONObject jSONObjectOptJSONObject3 = jSONArrayOptJSONArray.optJSONObject(i2);
                            if (jSONObjectOptJSONObject3 != null && (strOptString = jSONObjectOptJSONObject3.optString("action")) != null && (strOptString2 = jSONObjectOptJSONObject3.optString("digitalSourceType")) != null && Intrinsics.LJI(strOptString, "c2pa.created") && (Intrinsics.LJI(strOptString2, "http://cv.iptc.org/newscodes/digitalsourcetype/trainedAlgorithmicMedia") || Intrinsics.LJI(strOptString2, "https://cv.iptc.org/newscodes/digitalsourcetype/trainedAlgorithmicMedia"))) {
                                break loop0;
                            }
                        }
                    }
                }
                z = false;
                c264771GpL.LIZJ = Boolean.valueOf(z);
            } else {
                z = false;
                c264771GpL.LIZJ = Boolean.valueOf(z);
            }
        }
        if (Intrinsics.LJI(c264771GpL.LIZJ, Boolean.TRUE)) {
            return;
        }
        if (c264771GpL.LIZIZ.isEmpty()) {
            ((ArrayList) list).add(c264771GpL);
            return;
        }
        Iterator<T> it = c264771GpL.LIZIZ.iterator();
        while (it.hasNext()) {
            LIZ((C264771GpL) it.next(), list);
        }
    }
}
