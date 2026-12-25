package X;

import com.bytedance.keva.Keva;
import com.google.gson.Gson;
import java.lang.reflect.Type;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1m9k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C360291m9k extends 02zD implements Function0<LinkedHashMap<String, C358721m3j>> {
    public C360291m9k() {
        super(0);
    }

    public final Object invoke() {
        LinkedHashMap linkedHashMap;
        LinkedHashMap linkedHashMap2;
        C358711m3i.LIZ.getClass();
        String string = ((Keva) C358711m3i.LIZIZ.getValue()).getString("feedback_map", (String) null);
        if (string == null) {
            string = "";
        }
        if (string.length() == 0) {
            linkedHashMap2 = new LinkedHashMap();
        } else {
            try {
                linkedHashMap = (LinkedHashMap) ((Gson) C358711m3i.LIZJ.getValue()).LJII(string, (Type) C358711m3i.LJFF.getValue());
                if (linkedHashMap == null) {
                    linkedHashMap = new LinkedHashMap();
                }
                030D.constructor-impl(linkedHashMap);
            } catch (Throwable th) {
                linkedHashMap = new 030F(th);
                030D.constructor-impl(linkedHashMap);
            }
            if (030D.exceptionOrNull-impl(linkedHashMap) != null) {
                linkedHashMap = new LinkedHashMap();
            }
            linkedHashMap2 = linkedHashMap;
        }
        return new LinkedHashMap(linkedHashMap2);
    }
}
