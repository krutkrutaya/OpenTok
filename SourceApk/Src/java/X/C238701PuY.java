package X;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1PuY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C238701PuY {
    public static final Map<Class<?>, InterfaceC238761Pue> LIZ;

    static {
        HashMap map = new HashMap();
        LIZ = map;
        map.put(Boolean.class, new InterfaceC238761Pue() { // from class: X.1PuZ
            @Override // X.InterfaceC238761Pue
            public final void LIZ(Bundle bundle, String str, Object obj) {
                bundle.putBoolean(str, ((Boolean) obj).booleanValue());
            }
        });
        map.put(Integer.class, new InterfaceC238761Pue() { // from class: X.1Pua
            @Override // X.InterfaceC238761Pue
            public final void LIZ(Bundle bundle, String str, Object obj) {
                bundle.putInt(str, ((Integer) obj).intValue());
            }
        });
        map.put(Long.class, new InterfaceC238761Pue() { // from class: X.1Pub
            @Override // X.InterfaceC238761Pue
            public final void LIZ(Bundle bundle, String str, Object obj) {
                bundle.putLong(str, ((Long) obj).longValue());
            }
        });
        map.put(Double.class, new InterfaceC238761Pue() { // from class: X.1PuX
            @Override // X.InterfaceC238761Pue
            public final void LIZ(Bundle bundle, String str, Object obj) {
                bundle.putDouble(str, ((Double) obj).doubleValue());
            }
        });
        map.put(String.class, new InterfaceC238761Pue() { // from class: X.1Puc
            @Override // X.InterfaceC238761Pue
            public final void LIZ(Bundle bundle, String str, Object obj) {
                00fM.LJJIL(str, (String) obj, bundle);
            }
        });
        map.put(String[].class, new InterfaceC238761Pue() { // from class: X.1Pud
            @Override // X.InterfaceC238761Pue
            public final void LIZ(Bundle bundle, String str, Object obj) {
                throw new IllegalArgumentException("Unexpected type from JSON");
            }
        });
        map.put(JSONArray.class, new InterfaceC238761Pue() { // from class: X.1PuW
            @Override // X.InterfaceC238761Pue
            public final void LIZ(Bundle bundle, String str, Object obj) throws JSONException {
                JSONArray jSONArray = (JSONArray) obj;
                ArrayList arrayList = new ArrayList();
                if (jSONArray.length() == 0) {
                    00fM.LJJIZ(bundle, str, arrayList);
                    return;
                }
                int length = jSONArray.length();
                if (length > 0) {
                    int i = 0;
                    while (true) {
                        int i2 = i + 1;
                        Object obj2 = jSONArray.get(i);
                        if (!(obj2 instanceof String)) {
                            throw new IllegalArgumentException(Intrinsics.LJIIL(obj2.getClass(), "Unexpected type in an array: "));
                        }
                        arrayList.add(obj2);
                        if (i2 >= length) {
                            break;
                        } else {
                            i = i2;
                        }
                    }
                }
                00fM.LJJIZ(bundle, str, arrayList);
            }
        });
    }

    public static final Bundle LIZ(JSONObject jSONObject) throws JSONException {
        Bundle bundle = new Bundle();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            Object obj = jSONObject.get(next);
            if (obj != JSONObject.NULL) {
                if (obj instanceof JSONObject) {
                    00fM.LJJIIJ(bundle, LIZ((JSONObject) obj), next);
                } else {
                    InterfaceC238761Pue interfaceC238761Pue = (InterfaceC238761Pue) ((HashMap) LIZ).get(obj.getClass());
                    if (interfaceC238761Pue == null) {
                        throw new IllegalArgumentException(Intrinsics.LJIIL(obj.getClass(), "Unsupported type: "));
                    }
                    interfaceC238761Pue.LIZ(bundle, next, obj);
                }
            }
        }
        return bundle;
    }
}
