package X;

import android.net.Uri;
import android.text.TextUtils;
import android.util.LruCache;
import com.bytedance.ies.web.jsbridge2.TimeLineEvent;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import org.json.JSONArray;
import org.json.JSONObject;
import ttpobfuscated.ni;

/* renamed from: X.1Qiw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C256981Qiw {
    public final LruCache<String, C257111Qj9> LIZIZ;
    public final InterfaceC257231QjL LIZJ;
    public final String LIZLLL;
    public Map<String, List<C257091Qj7>> LIZ = new ConcurrentHashMap();
    public volatile boolean LJ = false;

    public C256981Qiw(String str, int i, InterfaceC257231QjL interfaceC257231QjL, Executor executor, JSONObject jSONObject, List list, C257161QjE c257161QjE) {
        this.LIZLLL = str;
        if (i <= 0) {
            this.LIZIZ = new LruCache<>(16);
        } else {
            this.LIZIZ = new LruCache<>(i);
        }
        this.LIZJ = interfaceC257231QjL;
        if (jSONObject == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("com.bytedance.ies.web.jsbridge2.PermissionConfig.");
            sbLIZ.append(str);
            interfaceC257231QjL.LIZ(02y4.LIZIZ(sbLIZ), new C257061Qj4(this, list, c257161QjE, str, executor));
            return;
        }
        LIZLLL(list, jSONObject);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("com.bytedance.ies.web.jsbridge2.PermissionConfig.");
        sbLIZ2.append(str);
        interfaceC257231QjL.LIZIZ(02y4.LIZIZ(sbLIZ2), 00fM.I3(jSONObject));
    }

    public static String LIZJ(String str) {
        String[] strArrSplit;
        int length;
        if (str == null || (length = (strArrSplit = str.split("[.]")).length) < 2) {
            return null;
        }
        if (length == 2) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strArrSplit[length - 2]);
        sbLIZ.append(ni.v);
        sbLIZ.append(strArrSplit[length - 1]);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static C257091Qj7 LJ(JSONObject jSONObject) {
        C257091Qj7 c257091Qj7 = new C257091Qj7();
        c257091Qj7.LIZ = PatternProtector.compile(JSONObjectProtectorUtils.getString(jSONObject, "pattern"));
        c257091Qj7.LIZIZ = 0GOu.from(JSONObjectProtectorUtils.getString(jSONObject, "group"));
        c257091Qj7.LIZJ = new ArrayList();
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("included_methods");
        if (jSONArrayOptJSONArray != null) {
            for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                c257091Qj7.LIZJ.add(JSONArrayProtectorUtils.getString(jSONArrayOptJSONArray, i));
            }
        }
        c257091Qj7.LIZLLL = new ArrayList();
        JSONArray jSONArrayOptJSONArray2 = jSONObject.optJSONArray("excluded_methods");
        if (jSONArrayOptJSONArray2 != null) {
            for (int i2 = 0; i2 < jSONArrayOptJSONArray2.length(); i2++) {
                c257091Qj7.LIZLLL.add(JSONArrayProtectorUtils.getString(jSONArrayOptJSONArray2, i2));
            }
        }
        return c257091Qj7;
    }

    public final List<C257091Qj7> LIZ(String str) {
        if (this.LJ) {
            return this.LIZ.get(str);
        }
        throw new C257251QjN("Permission config is outdated!");
    }

    public final C257111Qj9 LIZIZ(String str, List<TimeLineEvent> list, 0620 r14) {
        Uri uri = UriProtector.parse(str);
        String scheme = uri.getScheme();
        String authority = uri.getAuthority();
        String string = new Uri.Builder().scheme(scheme).authority(authority).path(uri.getPath()).toString();
        C257111Qj9 c257111Qj9 = new C257111Qj9();
        if (authority == null || authority.isEmpty()) {
            C257041Qj2 c257041Qj2 = new C257041Qj2();
            c257041Qj2.LIZJ("null", "host");
            c257041Qj2.LIZ("label_permission_checker_null_host", list);
            c257111Qj9.LIZ = 0GOu.PUBLIC;
            if (r14 != null) {
                r14.LJFF(3);
            }
            return c257111Qj9;
        }
        C257111Qj9 c257111Qj92 = this.LIZIZ.get(string);
        if (c257111Qj92 != null) {
            C257041Qj2 c257041Qj22 = new C257041Qj2();
            c257041Qj22.LIZJ("from_cache", "from");
            c257041Qj22.LIZJ(c257111Qj92.LIZ.toString(), "rule_permission_group");
            c257041Qj22.LIZJ(c257111Qj92.LIZIZ.toString(), "rule_included_method");
            c257041Qj22.LIZJ(c257111Qj92.LIZJ.toString(), "rule_excluded_method");
            c257041Qj22.LIZ("label_permission_checker_cache_rule", list);
            return c257111Qj92;
        }
        C257111Qj9 c257111Qj93 = new C257111Qj9();
        Uri uri2 = UriProtector.parse(string);
        String scheme2 = uri2.getScheme();
        String authority2 = uri2.getAuthority();
        String strLIZJ = LIZJ(authority2);
        if (TextUtils.isEmpty(scheme2) || TextUtils.isEmpty(authority2) || strLIZJ == null) {
            this.LIZIZ.put(string, c257111Qj93);
            if (r14 != null) {
                r14.LJFF(3);
            }
        } else {
            List<C257091Qj7> listLIZ = LIZ(strLIZJ);
            C257041Qj2 c257041Qj23 = new C257041Qj2();
            c257041Qj23.LIZJ(strLIZJ, "shortened_host");
            c257041Qj23.LIZJ(listLIZ != null ? Integer.valueOf(listLIZ.size()) : "null", "config_size");
            c257041Qj23.LIZ("label_permission_checker_remote_config", list);
            if (listLIZ == null) {
                c257111Qj93.LIZ = 0GOu.PUBLIC;
                this.LIZIZ.put(string, c257111Qj93);
                if (r14 != null) {
                    r14.LJFF(4);
                }
            } else {
                for (C257091Qj7 c257091Qj7 : listLIZ) {
                    if (c257091Qj7.LIZ.matcher(string).find()) {
                        if (c257091Qj7.LIZIZ.compareTo(c257111Qj93.LIZ) >= 0) {
                            c257111Qj93.LIZ = c257091Qj7.LIZIZ;
                        }
                        c257111Qj93.LIZIZ.addAll(c257091Qj7.LIZJ);
                        c257111Qj93.LIZJ.addAll(c257091Qj7.LIZLLL);
                    } else if (r14 != null) {
                        r14.LJFF(0);
                    }
                }
                this.LIZIZ.put(string, c257111Qj93);
                C257041Qj2 c257041Qj24 = new C257041Qj2();
                c257041Qj24.LIZJ("from_merge", "from");
                c257041Qj24.LIZJ(c257111Qj93.LIZ.toString(), "rule_permission_group");
                c257041Qj24.LIZJ(c257111Qj93.LIZIZ.toString(), "rule_included_method");
                c257041Qj24.LIZJ(c257111Qj93.LIZJ.toString(), "rule_excluded_method");
                c257041Qj24.LIZ("label_permission_checker_merge_remote_config", list);
            }
        }
        C257041Qj2 c257041Qj25 = new C257041Qj2();
        c257041Qj25.LIZJ("from_create", "from");
        c257041Qj25.LIZ("label_permission_checker", list);
        return c257111Qj93;
    }

    public final void LIZLLL(List list, JSONObject jSONObject) {
        try {
            C257041Qj2 c257041Qj2 = new C257041Qj2();
            ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
            JSONObject jSONObject2 = JSONObjectProtectorUtils.getJSONObject(jSONObject, "content");
            Iterator<String> itKeys = jSONObject2.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                JSONArray jSONArray = JSONObjectProtectorUtils.getJSONArray(jSONObject2, next);
                CopyOnWriteArrayList copyOnWriteArrayList = new CopyOnWriteArrayList();
                for (int i = 0; i < jSONArray.length(); i++) {
                    copyOnWriteArrayList.add(LJ(JSONArrayProtectorUtils.getJSONObject(jSONArray, i)));
                }
                concurrentHashMap.put(next, copyOnWriteArrayList);
                c257041Qj2.LIZJ(Long.valueOf(JSONObjectProtectorUtils.getLong(jSONObject, "package_version")), JSONObjectProtectorUtils.getString(jSONObject, "channel"));
            }
            this.LIZ = concurrentHashMap;
            c257041Qj2.LIZ("label_parse_config", list);
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Parse configurations failed, response: ");
            sbLIZ.append(00fM.I3(jSONObject));
            02y4.LIZIZ(sbLIZ);
            if (list != null) {
                C257041Qj2 c257041Qj22 = new C257041Qj2();
                c257041Qj22.LIZJ(e.getClass().getSimpleName(), "exception_name");
                c257041Qj22.LIZJ(e.getMessage(), "exception_message");
                c257041Qj22.LIZJ(00fM.I3(jSONObject), "value");
                c257041Qj22.LIZ("label_parse_config_exception", list);
            }
        }
        this.LIZIZ.evictAll();
        this.LJ = true;
    }
}
