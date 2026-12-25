package X;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.086h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C4511086h {
    public static void LIZ(C4514086k c4514086k, JSONArray jSONArray) {
        final int iOptInt;
        0CKV r1;
        JSONArray jSONArrayOptJSONArray;
        Object objOpt;
        JSONArray jSONArrayOptJSONArray2;
        if (jSONArray == null || jSONArray.length() <= 0) {
            return;
        }
        c4514086k.LIZJ = jSONArray;
        for (int i = 0; i < jSONArray.length(); i++) {
            try {
                JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i);
                if (jSONObjectOptJSONObject != null && (iOptInt = jSONObjectOptJSONObject.optInt("sampling_rate")) < 10000) {
                    int iOptInt2 = jSONObjectOptJSONObject.optInt("sampling_method");
                    final HashSet hashSet = new HashSet();
                    JSONArray jSONArrayOptJSONArray3 = jSONObjectOptJSONObject.optJSONArray("events");
                    if (jSONArrayOptJSONArray3 != null && jSONArrayOptJSONArray3.length() > 0) {
                        for (int i2 = 0; i2 < jSONArrayOptJSONArray3.length(); i2++) {
                            String strOptString = jSONArrayOptJSONArray3.optString(i2);
                            if (!TextUtils.isEmpty(strOptString)) {
                                hashSet.add(strOptString);
                            }
                        }
                    }
                    final HashMap map = new HashMap();
                    JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("param_keys");
                    if (jSONObjectOptJSONObject2 != null) {
                        Iterator<String> itKeys = jSONObjectOptJSONObject2.keys();
                        while (itKeys.hasNext()) {
                            String next = itKeys.next();
                            if (!TextUtils.isEmpty(next) && (jSONArrayOptJSONArray2 = jSONObjectOptJSONObject2.optJSONArray(next)) != null && jSONArrayOptJSONArray2.length() > 0) {
                                ArrayList arrayList = new ArrayList();
                                for (int i3 = 0; i3 < jSONArrayOptJSONArray2.length(); i3++) {
                                    JSONArray jSONArrayOptJSONArray4 = jSONArrayOptJSONArray2.optJSONArray(i3);
                                    if (jSONArrayOptJSONArray4 != null && jSONArrayOptJSONArray4.length() > 0) {
                                        HashSet hashSet2 = new HashSet();
                                        for (int i4 = 0; i4 < jSONArrayOptJSONArray4.length(); i4++) {
                                            String strOptString2 = jSONArrayOptJSONArray4.optString(i4);
                                            if (!TextUtils.isEmpty(strOptString2)) {
                                                hashSet2.add(strOptString2);
                                            }
                                        }
                                        arrayList.add(hashSet2);
                                    }
                                }
                                map.put(next, arrayList);
                            }
                        }
                    }
                    final HashMap map2 = new HashMap();
                    JSONObject jSONObjectOptJSONObject3 = jSONObjectOptJSONObject.optJSONObject("param_key_values");
                    if (jSONObjectOptJSONObject3 != null) {
                        Iterator<String> itKeys2 = jSONObjectOptJSONObject3.keys();
                        while (itKeys2.hasNext()) {
                            String next2 = itKeys2.next();
                            if (!TextUtils.isEmpty(next2) && (jSONArrayOptJSONArray = jSONObjectOptJSONObject3.optJSONArray(next2)) != null && jSONArrayOptJSONArray.length() > 0) {
                                ArrayList arrayList2 = new ArrayList();
                                for (int i5 = 0; i5 < jSONArrayOptJSONArray.length(); i5++) {
                                    JSONObject jSONObjectOptJSONObject4 = jSONArrayOptJSONArray.optJSONObject(i5);
                                    if (jSONObjectOptJSONObject4 != null) {
                                        HashMap map3 = new HashMap();
                                        Iterator<String> itKeys3 = jSONObjectOptJSONObject4.keys();
                                        while (itKeys3.hasNext()) {
                                            String next3 = itKeys3.next();
                                            if (!TextUtils.isEmpty(next3) && (objOpt = jSONObjectOptJSONObject4.opt(next3)) != null) {
                                                map3.put(next3, objOpt);
                                            }
                                        }
                                        arrayList2.add(map3);
                                    }
                                }
                                map2.put(next2, arrayList2);
                            }
                        }
                    }
                    if (iOptInt2 == 1) {
                        r1 = new 0Bhd(iOptInt, hashSet, map, map2);
                    } else if (iOptInt2 == 2) {
                        r1 = new 0CKU(iOptInt, hashSet, map, map2);
                    } else if (iOptInt2 == 3) {
                        r1 = new AnonymousClass0841(iOptInt, hashSet, map, map2) { // from class: X.0844
                            @Override // X.AnonymousClass0841
                            public final boolean LIZJ(C082S c082s) {
                                int iLIZ = LIZ();
                                if (iLIZ < 0) {
                                    return true;
                                }
                                if (iLIZ <= 0 && c082s != null && !TextUtils.isEmpty(c082s.LIZIZ())) {
                                    try {
                                        return CastLongProtector.parseLong(c082s.LIZIZ()) % 10000 >= ((long) this.LIZ);
                                    } catch (NumberFormatException unused) {
                                    }
                                }
                                return false;
                            }
                        };
                    } else if (iOptInt2 == 4) {
                        r1 = new AnonymousClass0841(iOptInt, hashSet, map, map2) { // from class: X.0842
                            @Override // X.AnonymousClass0841
                            public final boolean LIZJ(C082S c082s) {
                                int iLIZ = LIZ();
                                if (iLIZ < 0) {
                                    return true;
                                }
                                if (iLIZ > 0 || c082s == null || TextUtils.isEmpty(c082s.LIZLLL()) || TextUtils.isEmpty(c082s.LIZIZ())) {
                                    return false;
                                }
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append(c082s.LIZLLL());
                                sbLIZ.append(":");
                                sbLIZ.append(c082s.LIZIZ());
                                return !C6982093i.LIZ(this.LIZ, 02y4.LIZIZ(sbLIZ));
                            }
                        };
                    } else if (iOptInt2 == 6) {
                        r1 = new 0CKV(iOptInt, hashSet, map, map2);
                    }
                    ((ArrayList) c4514086k.LJ).add(r1);
                }
            } catch (Throwable th) {
                C223903uS.LJIJJ().LJIIIIZZ(12, "loadSamplingMapFromJsonArray error", th, new Object[0]);
                return;
            }
        }
    }

    public static C4514086k LIZIZ(Context context, String str, JSONObject jSONObject, C4514086k c4514086k) {
        try {
            C4514086k c4514086k2 = new C4514086k();
            c4514086k2.LIZ = jSONObject.optInt("event_sampling_version", 0);
            c4514086k2.LIZIZ = jSONObject.optInt("capability", 0);
            c4514086k2.LIZLLL = jSONObject.optJSONArray("config_ids");
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("samplings");
            LIZ(c4514086k2, jSONArrayOptJSONArray);
            if (TextUtils.isEmpty(str)) {
                str = "sampling_list";
            }
            SharedPreferences.Editor editorEdit = C030503Ak.LIZJ(0, context, str).edit();
            editorEdit.putInt("capability", c4514086k2.LIZIZ);
            editorEdit.putInt("version", c4514086k2.LIZ);
            if (jSONArrayOptJSONArray != null) {
                editorEdit.putString("samplings", jSONArrayOptJSONArray.toString());
            }
            JSONArray jSONArray = c4514086k2.LIZLLL;
            if (jSONArray != null) {
                editorEdit.putString("config_ids", jSONArray.toString());
            }
            editorEdit.apply();
            return c4514086k2;
        } catch (Throwable th) {
            C223903uS.LJIJJ().LJIIIIZZ(12, "parseEventSamplingFromServer", th, new Object[0]);
            return c4514086k;
        }
    }

    public static C4514086k LIZJ(Context context, String str) {
        C4514086k c4514086k = new C4514086k();
        if (TextUtils.isEmpty(str)) {
            str = "sampling_list";
        }
        SharedPreferences sharedPreferencesLIZJ = C030503Ak.LIZJ(0, context, str);
        c4514086k.LIZ = sharedPreferencesLIZJ.getInt("version", 0);
        c4514086k.LIZIZ = sharedPreferencesLIZJ.getInt("capability", 0);
        String string = sharedPreferencesLIZJ.getString("config_ids", null);
        if (!TextUtils.isEmpty(string)) {
            try {
                c4514086k.LIZLLL = new JSONArray(string);
            } catch (Throwable th) {
                C223903uS.LJIJJ().LJIIIIZZ(12, "parseEventSamplingFromLocal config ids error", th, new Object[0]);
            }
        }
        String string2 = sharedPreferencesLIZJ.getString("samplings", null);
        if (!TextUtils.isEmpty(string2)) {
            try {
                LIZ(c4514086k, new JSONArray(string2));
                return c4514086k;
            } catch (Throwable th2) {
                C223903uS.LJIJJ().LJIIIIZZ(12, "parseEventSamplingFromLocal sampling config", th2, new Object[0]);
            }
        }
        return c4514086k;
    }
}
