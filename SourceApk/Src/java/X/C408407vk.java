package X;

import com.bytedance.pumbaa.pipeline.PrivacyEvent;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONArray;

/* renamed from: X.07vk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C408407vk extends AbstractC408107vh {
    public static final C408407vk LIZIZ = new C408407vk();
    public static 0OlV<String, Map<String, 06Fe>> LIZJ;

    @Override // X.AbstractC408107vh
    public final boolean LIZIZ(AnonymousClass0903 anonymousClass0903) {
        Map linkedHashMap;
        Object objLIZ;
        String str = (String) anonymousClass0903.LIZ.LIZJ.get("stash_key");
        PrivacyEvent privacyEvent = anonymousClass0903.LJ;
        06Fe r0 = privacyEvent.query(str);
        String string = (r0 == null || (objLIZ = r0.LIZ()) == null) ? null : objLIZ.toString();
        if (string == null || c0.LJJJJJ(string)) {
            this.LIZ = "value of stash_key is null or blank!";
            return false;
        }
        if (LIZJ == null) {
            synchronized (this) {
                if (LIZJ == null) {
                    0OlV<String, Map<String, 06Fe>> r1 = new 0OlV<>(06sk.LIZ().stashCacheLimit);
                    LIZJ = r1;
                    r1.setOnRemoveListener(new 0LQM());
                }
            }
        }
        0OlV<String, Map<String, 06Fe>> r5 = LIZJ;
        if (anonymousClass0903.LIZ.LIZJ.containsKey("merge_stash_key")) {
            String str2 = (String) anonymousClass0903.LIZ.LIZJ.get("merge_stash_key");
            if (str2 == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            06Fe r02 = privacyEvent.contextInfo().query(str2);
            String strValueOf = String.valueOf(r02 != null ? r02.LIZ() : null);
            synchronized (r5) {
                linkedHashMap = (Map) r5.pop(strValueOf);
                if (linkedHashMap == null) {
                    linkedHashMap = new LinkedHashMap();
                }
            }
        } else {
            linkedHashMap = new LinkedHashMap();
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Object obj = anonymousClass0903.LIZ.LIZJ.get("fields");
        if (obj instanceof JSONArray) {
            JSONArray jSONArray = (JSONArray) obj;
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                linkedHashSet.add(jSONArray.optString(i));
            }
        }
        Object obj2 = anonymousClass0903.LIZ.LIZJ.get("additional_report_fields");
        if (obj2 instanceof JSONArray) {
            JSONArray jSONArray2 = (JSONArray) obj2;
            int length2 = jSONArray2.length();
            for (int i2 = 0; i2 < length2; i2++) {
                linkedHashSet.add(jSONArray2.optString(i2));
            }
        }
        Iterator it = linkedHashSet.iterator();
        while (it.hasNext()) {
            String str3 = (String) it.next();
            Map map = 0CP0.LIZ;
            0COM r8 = 0CP0.LIZ(privacyEvent.triggerBiz(), str3);
            if ((r8 != null ? r8.LIZ : null) == 0CJI.Engine) {
                linkedHashMap.put(str3, new 06nv(r8.LIZIZ, anonymousClass0903.LIZ.LIZJ.get(str3)));
            } else {
                06Fe r03 = privacyEvent.contextInfo().query(str3);
                if (r03 != null) {
                    linkedHashMap.put(str3, new 06nv(r03.LIZ, r03.LIZ()));
                }
            }
        }
        synchronized (r5) {
            r5.put(string, linkedHashMap);
        }
        return true;
    }

    @Override // X.InterfaceC408007vg
    public final String name() {
        return "stash";
    }
}
