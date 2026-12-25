package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Cfp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EnumC101730Cfp {
    public static final EnumC101730Cfp APP_RUNTIME;
    public static final EnumC101730Cfp CONTAINER_ID;
    public static final EnumC101730Cfp CONTAINER_IDS;
    public static final EnumC101730Cfp CONTAINER_INIT_END;
    public static final EnumC101730Cfp CONTAINER_INIT_START;
    public static final EnumC101730Cfp CONTAINER_LOAD_ERROR_CODE;
    public static final EnumC101730Cfp CONTAINER_LOAD_ERROR_MSG;
    public static final EnumC101730Cfp CONTAINER_NAME;
    public static final EnumC101730Cfp CONTAINER_TRACE_ID;
    public static final EnumC101730Cfp CONTAINER_TYPE;
    public static final EnumC101730Cfp CONTAINER_VERSION;
    public static final EnumC101730Cfp CONTEXT;
    public static final EnumC101730Cfp CONTEXT_APP_RUNTIME;
    public static final EnumC101730Cfp CONTEXT_IS_REINSTALL;
    public static final EnumC101730Cfp CONTEXT_PAGE_KEY;
    public static final EnumC101730Cfp CONTEXT_PAGE_KEY_HASH;
    public static final C101810Cfx Companion;
    public static final EnumC101730Cfp ENGINE_TYPE;
    public static final EnumC101730Cfp FALLBACK_ERROR_CODE;
    public static final EnumC101730Cfp FALLBACK_ERROR_MSG;
    public static final EnumC101730Cfp FALLBACK_URL;
    public static final EnumC101730Cfp INVOKE_FALLBACK;
    public static final EnumC101730Cfp IS_FALLBACK;
    public static final EnumC101730Cfp IS_REINSTALL;
    public static final /* synthetic */ EnumC101730Cfp[] LLJJIJIL;
    public static final /* synthetic */ C757902yl LLJJJ;
    public static final EnumC101730Cfp NATIVE_PAGE;
    public static final EnumC101730Cfp OPEN_TIME;
    public static final EnumC101730Cfp PAGE_BID_FROM_APP;
    public static final EnumC101730Cfp PAGE_BID_FROM_NATIVE;
    public static final EnumC101730Cfp PAGE_BID_FROM_URL;
    public static final EnumC101730Cfp PAGE_OID;
    public static final EnumC101730Cfp PAGE_PID_FROM_APP;
    public static final EnumC101730Cfp PAGE_PID_FROM_URL;
    public static final EnumC101730Cfp PAGE_SESSION_ID;
    public static final EnumC101730Cfp PAGE_URL;
    public static final EnumC101730Cfp PAGE_VERSION;
    public static final EnumC101730Cfp PREPARE_COMPONENT_END;
    public static final EnumC101730Cfp PREPARE_COMPONENT_START;
    public static final EnumC101730Cfp PREPARE_ENGINE_LOAD_END;
    public static final EnumC101730Cfp PREPARE_ENGINE_LOAD_START;
    public static final EnumC101730Cfp PREPARE_GLOBALPROPS_END;
    public static final EnumC101730Cfp PREPARE_GLOBALPROPS_START;
    public static final EnumC101730Cfp PREPARE_INIT_DATA_END;
    public static final EnumC101730Cfp PREPARE_INIT_DATA_START;
    public static final EnumC101730Cfp PREPARE_JSB_END;
    public static final EnumC101730Cfp PREPARE_JSB_START;
    public static final EnumC101730Cfp PREPARE_OUTSIDE_CONTAINER_END;
    public static final EnumC101730Cfp PREPARE_OUTSIDE_CONTAINER_START;
    public static final EnumC101730Cfp PREPARE_PREPARE_SPARK_PLUGIN_END;
    public static final EnumC101730Cfp PREPARE_PREPARE_SPARK_PLUGIN_START;
    public static final EnumC101730Cfp PREPARE_SPARK_PLUGIN_END;
    public static final EnumC101730Cfp PREPARE_SPARK_PLUGIN_START;
    public static final EnumC101730Cfp PREPARE_TEMPLATE_END;
    public static final EnumC101730Cfp PREPARE_TEMPLATE_START;
    public static final EnumC101730Cfp SCENE;
    public static final EnumC101730Cfp SCHEMA;
    public static final EnumC101730Cfp TEMPLATE_RES_TYPE;
    public static final EnumC101730Cfp TEMPLATE_STATE;
    public static final EnumC101730Cfp URL;
    public static final EnumC101730Cfp USE_GLOBAL_PROPS_ONLY_QUERY_ITEMS;
    public static final EnumC101730Cfp WEBVIEW_TYPE;
    public static final Map<String, Map<String, Object>> cachedEntries;
    public static final int capacity;
    public static final 02zH<HashSet<String>> keys$delegate;
    public final String LL;
    public final String LLJJIJI;
    public final int LLJJIJIIJIL;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0Cfx] */
    static {
        EnumC101730Cfp enumC101730Cfp = new EnumC101730Cfp("CONTAINER_NAME", 0, "spark_container_name", "container_name", 1);
        CONTAINER_NAME = enumC101730Cfp;
        EnumC101730Cfp enumC101730Cfp2 = new EnumC101730Cfp("CONTAINER_VERSION", 1, "spark_container_version", "container_version", 1);
        CONTAINER_VERSION = enumC101730Cfp2;
        EnumC101730Cfp enumC101730Cfp3 = new EnumC101730Cfp("SCHEMA", 2, "spark_schema", "schema", 1);
        SCHEMA = enumC101730Cfp3;
        EnumC101730Cfp enumC101730Cfp4 = new EnumC101730Cfp("TEMPLATE_RES_TYPE", 3, "spark_template_res_type", "template_res_type", 1);
        TEMPLATE_RES_TYPE = enumC101730Cfp4;
        int i = 4;
        EnumC101730Cfp enumC101730Cfp5 = new EnumC101730Cfp("CONTEXT", i, "spark_context", "context", i, 0);
        CONTEXT = enumC101730Cfp5;
        EnumC101730Cfp enumC101730Cfp6 = new EnumC101730Cfp("CONTEXT_APP_RUNTIME", 5, "spark_context_app_runtime", "app_runtime", 3);
        CONTEXT_APP_RUNTIME = enumC101730Cfp6;
        EnumC101730Cfp enumC101730Cfp7 = new EnumC101730Cfp("CONTEXT_IS_REINSTALL", 6, "spark_context_is_reinstall", "is_reinstall", 3);
        CONTEXT_IS_REINSTALL = enumC101730Cfp7;
        EnumC101730Cfp enumC101730Cfp8 = new EnumC101730Cfp("CONTEXT_PAGE_KEY", 7, "spark_page_identifier", "_page_key", 3);
        CONTEXT_PAGE_KEY = enumC101730Cfp8;
        EnumC101730Cfp enumC101730Cfp9 = new EnumC101730Cfp("CONTEXT_PAGE_KEY_HASH", 8, "spark_page_identifier_hash", "_page_key_hash", 3);
        CONTEXT_PAGE_KEY_HASH = enumC101730Cfp9;
        EnumC101730Cfp enumC101730Cfp10 = new EnumC101730Cfp("CONTAINER_ID", 9, "spark_container_id", "container_id", 1);
        CONTAINER_ID = enumC101730Cfp10;
        EnumC101730Cfp enumC101730Cfp11 = new EnumC101730Cfp("CONTAINER_TYPE", 10, "spark_container_type", "container_type", 1);
        CONTAINER_TYPE = enumC101730Cfp11;
        int i2 = 4;
        int i3 = 0;
        EnumC101730Cfp enumC101730Cfp12 = new EnumC101730Cfp("CONTAINER_TRACE_ID", 11, "spark_container_trace_id", "container_trace_id", i2, i3);
        CONTAINER_TRACE_ID = enumC101730Cfp12;
        EnumC101730Cfp enumC101730Cfp13 = new EnumC101730Cfp("CONTAINER_IDS", 12, "spark_container_ids", "container_ids", i2, i3);
        CONTAINER_IDS = enumC101730Cfp13;
        EnumC101730Cfp enumC101730Cfp14 = new EnumC101730Cfp("OPEN_TIME", 13, "spark_open_time", "open_time", 2);
        OPEN_TIME = enumC101730Cfp14;
        EnumC101730Cfp enumC101730Cfp15 = new EnumC101730Cfp("CONTAINER_INIT_END", 14, "spark_container_init_end", "container_init_end", 2);
        CONTAINER_INIT_END = enumC101730Cfp15;
        EnumC101730Cfp enumC101730Cfp16 = new EnumC101730Cfp("CONTAINER_INIT_START", 15, "spark_container_init_start", "container_init_start", 2);
        CONTAINER_INIT_START = enumC101730Cfp16;
        EnumC101730Cfp enumC101730Cfp17 = new EnumC101730Cfp("PREPARE_COMPONENT_END", 16, "spark_prepare_component_end", "prepare_component_end", 2);
        PREPARE_COMPONENT_END = enumC101730Cfp17;
        EnumC101730Cfp enumC101730Cfp18 = new EnumC101730Cfp("PREPARE_COMPONENT_START", 17, "spark_prepare_component_start", "prepare_component_start", 2);
        PREPARE_COMPONENT_START = enumC101730Cfp18;
        EnumC101730Cfp enumC101730Cfp19 = new EnumC101730Cfp("PREPARE_ENGINE_LOAD_END", 18, "spark_prepare_engine_load_end", "prepare_engine_load_end", 2);
        PREPARE_ENGINE_LOAD_END = enumC101730Cfp19;
        EnumC101730Cfp enumC101730Cfp20 = new EnumC101730Cfp("PREPARE_ENGINE_LOAD_START", 19, "spark_prepare_engine_load_start", "prepare_engine_load_start", 2);
        PREPARE_ENGINE_LOAD_START = enumC101730Cfp20;
        EnumC101730Cfp enumC101730Cfp21 = new EnumC101730Cfp("PREPARE_GLOBALPROPS_END", 20, "spark_prepare_globalprops_end", "prepare_globalprops_end", 2);
        PREPARE_GLOBALPROPS_END = enumC101730Cfp21;
        EnumC101730Cfp enumC101730Cfp22 = new EnumC101730Cfp("PREPARE_GLOBALPROPS_START", 21, "spark_prepare_globalprops_start", "prepare_globalprops_start", 2);
        PREPARE_GLOBALPROPS_START = enumC101730Cfp22;
        EnumC101730Cfp enumC101730Cfp23 = new EnumC101730Cfp("PREPARE_INIT_DATA_END", 22, "spark_prepare_init_data_end", "prepare_init_data_end", 2);
        PREPARE_INIT_DATA_END = enumC101730Cfp23;
        EnumC101730Cfp enumC101730Cfp24 = new EnumC101730Cfp("PREPARE_INIT_DATA_START", 23, "spark_prepare_init_data_start", "prepare_init_data_start", 2);
        PREPARE_INIT_DATA_START = enumC101730Cfp24;
        EnumC101730Cfp enumC101730Cfp25 = new EnumC101730Cfp("PREPARE_JSB_END", 24, "spark_prepare_jsb_end", "prepare_jsb_end", 2);
        PREPARE_JSB_END = enumC101730Cfp25;
        EnumC101730Cfp enumC101730Cfp26 = new EnumC101730Cfp("PREPARE_JSB_START", 25, "spark_prepare_jsb_start", "prepare_jsb_start", 2);
        PREPARE_JSB_START = enumC101730Cfp26;
        EnumC101730Cfp enumC101730Cfp27 = new EnumC101730Cfp("PREPARE_PREPARE_SPARK_PLUGIN_START", 26, "spark_prepare_spark_plugin_start", "prepare_spark_plugin_start", 2);
        PREPARE_PREPARE_SPARK_PLUGIN_START = enumC101730Cfp27;
        EnumC101730Cfp enumC101730Cfp28 = new EnumC101730Cfp("PREPARE_PREPARE_SPARK_PLUGIN_END", 27, "spark_prepare_spark_plugin_end", "prepare_spark_plugin_end", 2);
        PREPARE_PREPARE_SPARK_PLUGIN_END = enumC101730Cfp28;
        EnumC101730Cfp enumC101730Cfp29 = new EnumC101730Cfp("PREPARE_OUTSIDE_CONTAINER_END", 28, "spark_prepare_outside_container_end", "prepare_outside_container_end", 2);
        PREPARE_OUTSIDE_CONTAINER_END = enumC101730Cfp29;
        EnumC101730Cfp enumC101730Cfp30 = new EnumC101730Cfp("PREPARE_OUTSIDE_CONTAINER_START", 29, "spark_prepare_outside_container_start", "prepare_outside_container_start", 2);
        PREPARE_OUTSIDE_CONTAINER_START = enumC101730Cfp30;
        EnumC101730Cfp enumC101730Cfp31 = new EnumC101730Cfp("PREPARE_SPARK_PLUGIN_END", 30, "spark_prepare_spark_plugin_end", "prepare_spark_plugin_end", 2);
        PREPARE_SPARK_PLUGIN_END = enumC101730Cfp31;
        EnumC101730Cfp enumC101730Cfp32 = new EnumC101730Cfp("PREPARE_SPARK_PLUGIN_START", 31, "spark_prepare_spark_plugin_start", "prepare_spark_plugin_start", 2);
        PREPARE_SPARK_PLUGIN_START = enumC101730Cfp32;
        EnumC101730Cfp enumC101730Cfp33 = new EnumC101730Cfp("PREPARE_TEMPLATE_END", 32, "spark_prepare_template_end", "prepare_template_end", 2);
        PREPARE_TEMPLATE_END = enumC101730Cfp33;
        EnumC101730Cfp enumC101730Cfp34 = new EnumC101730Cfp("PREPARE_TEMPLATE_START", 33, "spark_prepare_template_start", "prepare_template_start", 2);
        PREPARE_TEMPLATE_START = enumC101730Cfp34;
        EnumC101730Cfp enumC101730Cfp35 = new EnumC101730Cfp("SCENE", 34, "spark_scene", "scene", 2);
        SCENE = enumC101730Cfp35;
        EnumC101730Cfp enumC101730Cfp36 = new EnumC101730Cfp("IS_FALLBACK", 35, "spark_is_fallback", "is_fallback", 2);
        IS_FALLBACK = enumC101730Cfp36;
        EnumC101730Cfp enumC101730Cfp37 = new EnumC101730Cfp("INVOKE_FALLBACK", 36, "spark_invoke_fallback", "invoke_fallback", 2);
        INVOKE_FALLBACK = enumC101730Cfp37;
        EnumC101730Cfp enumC101730Cfp38 = new EnumC101730Cfp("FALLBACK_URL", 37, "spark_fallback_url", "fallback_url", 2);
        FALLBACK_URL = enumC101730Cfp38;
        EnumC101730Cfp enumC101730Cfp39 = new EnumC101730Cfp("FALLBACK_ERROR_CODE", 38, "spark_fallback_error_code", "fallback_error_code", 2);
        FALLBACK_ERROR_CODE = enumC101730Cfp39;
        EnumC101730Cfp enumC101730Cfp40 = new EnumC101730Cfp("FALLBACK_ERROR_MSG", 39, "spark_fallback_error_msg", "fallback_error_msg", 2);
        FALLBACK_ERROR_MSG = enumC101730Cfp40;
        EnumC101730Cfp enumC101730Cfp41 = new EnumC101730Cfp("CONTAINER_LOAD_ERROR_CODE", 40, "spark_container_load_error_code", "container_load_error_code", 2);
        CONTAINER_LOAD_ERROR_CODE = enumC101730Cfp41;
        EnumC101730Cfp enumC101730Cfp42 = new EnumC101730Cfp("CONTAINER_LOAD_ERROR_MSG", 41, "spark_container_load_error_msg", "container_load_error_msg", 2);
        CONTAINER_LOAD_ERROR_MSG = enumC101730Cfp42;
        EnumC101730Cfp enumC101730Cfp43 = new EnumC101730Cfp("URL", 42, "spark_url", "url", 2);
        URL = enumC101730Cfp43;
        EnumC101730Cfp enumC101730Cfp44 = new EnumC101730Cfp("NATIVE_PAGE", 43, "spark_native_page", "native_page", 2);
        NATIVE_PAGE = enumC101730Cfp44;
        EnumC101730Cfp enumC101730Cfp45 = new EnumC101730Cfp("ENGINE_TYPE", 44, "spark_engine_type", "engine_type", 2);
        ENGINE_TYPE = enumC101730Cfp45;
        EnumC101730Cfp enumC101730Cfp46 = new EnumC101730Cfp("PAGE_VERSION", 45, "spark_page_version", "page_version", 2);
        PAGE_VERSION = enumC101730Cfp46;
        EnumC101730Cfp enumC101730Cfp47 = new EnumC101730Cfp("TEMPLATE_STATE", 46, "spark_template_state", "template_state", 2);
        TEMPLATE_STATE = enumC101730Cfp47;
        EnumC101730Cfp enumC101730Cfp48 = new EnumC101730Cfp("IS_REINSTALL", 47, "spark_is_reinstall", "is_reinstall", 2);
        IS_REINSTALL = enumC101730Cfp48;
        EnumC101730Cfp enumC101730Cfp49 = new EnumC101730Cfp("APP_RUNTIME", 48, "spark_app_runtime", "app_runtime", 2);
        APP_RUNTIME = enumC101730Cfp49;
        EnumC101730Cfp enumC101730Cfp50 = new EnumC101730Cfp("WEBVIEW_TYPE", 49, "spark_web_type", "webview_type", 2);
        WEBVIEW_TYPE = enumC101730Cfp50;
        String str = null;
        int i4 = 6;
        int i5 = 0;
        EnumC101730Cfp enumC101730Cfp51 = new EnumC101730Cfp("PAGE_BID_FROM_APP", 50, "page_bid_from_app", str, i4, i5);
        PAGE_BID_FROM_APP = enumC101730Cfp51;
        String str2 = null;
        int i6 = 6;
        int i7 = 0;
        EnumC101730Cfp enumC101730Cfp52 = new EnumC101730Cfp("PAGE_BID_FROM_URL", 51, "page_bid_from_url", str, i4, i5);
        PAGE_BID_FROM_URL = enumC101730Cfp52;
        EnumC101730Cfp enumC101730Cfp53 = new EnumC101730Cfp("PAGE_BID_FROM_NATIVE", 52, "page_bid_from_native", str2, i6, i5);
        PAGE_BID_FROM_NATIVE = enumC101730Cfp53;
        EnumC101730Cfp enumC101730Cfp54 = new EnumC101730Cfp("PAGE_PID_FROM_URL", 53, "page_pid_from_url", str2, i6, i7);
        PAGE_PID_FROM_URL = enumC101730Cfp54;
        int i8 = 0;
        EnumC101730Cfp enumC101730Cfp55 = new EnumC101730Cfp("PAGE_PID_FROM_APP", 54, "page_pid_from_app", str2, i6, i7);
        PAGE_PID_FROM_APP = enumC101730Cfp55;
        EnumC101730Cfp enumC101730Cfp56 = new EnumC101730Cfp("PAGE_URL", 55, "page_url", str2, i6, i7);
        PAGE_URL = enumC101730Cfp56;
        EnumC101730Cfp enumC101730Cfp57 = new EnumC101730Cfp("PAGE_OID", 56, "page_oid", str2, i6, i7);
        PAGE_OID = enumC101730Cfp57;
        EnumC101730Cfp enumC101730Cfp58 = new EnumC101730Cfp("PAGE_SESSION_ID", 57, "page_session_id", str2, i6, i8);
        PAGE_SESSION_ID = enumC101730Cfp58;
        EnumC101730Cfp enumC101730Cfp59 = new EnumC101730Cfp("USE_GLOBAL_PROPS_ONLY_QUERY_ITEMS", 58, "use_global_props_only_query_items", str2, i6, i8);
        USE_GLOBAL_PROPS_ONLY_QUERY_ITEMS = enumC101730Cfp59;
        EnumC101730Cfp[] enumC101730CfpArr = {enumC101730Cfp, enumC101730Cfp2, enumC101730Cfp3, enumC101730Cfp4, enumC101730Cfp5, enumC101730Cfp6, enumC101730Cfp7, enumC101730Cfp8, enumC101730Cfp9, enumC101730Cfp10, enumC101730Cfp11, enumC101730Cfp12, enumC101730Cfp13, enumC101730Cfp14, enumC101730Cfp15, enumC101730Cfp16, enumC101730Cfp17, enumC101730Cfp18, enumC101730Cfp19, enumC101730Cfp20, enumC101730Cfp21, enumC101730Cfp22, enumC101730Cfp23, enumC101730Cfp24, enumC101730Cfp25, enumC101730Cfp26, enumC101730Cfp27, enumC101730Cfp28, enumC101730Cfp29, enumC101730Cfp30, enumC101730Cfp31, enumC101730Cfp32, enumC101730Cfp33, enumC101730Cfp34, enumC101730Cfp35, enumC101730Cfp36, enumC101730Cfp37, enumC101730Cfp38, enumC101730Cfp39, enumC101730Cfp40, enumC101730Cfp41, enumC101730Cfp42, enumC101730Cfp43, enumC101730Cfp44, enumC101730Cfp45, enumC101730Cfp46, enumC101730Cfp47, enumC101730Cfp48, enumC101730Cfp49, enumC101730Cfp50, enumC101730Cfp51, enumC101730Cfp52, enumC101730Cfp53, enumC101730Cfp54, enumC101730Cfp55, enumC101730Cfp56, enumC101730Cfp57, enumC101730Cfp58, enumC101730Cfp59};
        LLJJIJIL = enumC101730CfpArr;
        LLJJJ = new C757902yl(enumC101730CfpArr);
        Companion = new Object() { // from class: X.0Cfx
            public static 0F0y LIZ(String str3) throws JSONException {
                HashMap map = new HashMap();
                Map<String, Object> map2 = EnumC101730Cfp.cachedEntries.get(str3);
                if (map2 != null) {
                    EnumC101730Cfp[] enumC101730CfpArrValues = EnumC101730Cfp.values();
                    ArrayList arrayList = new ArrayList();
                    for (EnumC101730Cfp enumC101730Cfp60 : enumC101730CfpArrValues) {
                        if (enumC101730Cfp60.getType() == 1) {
                            arrayList.add(enumC101730Cfp60);
                        }
                    }
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        EnumC101730Cfp enumC101730Cfp61 = (EnumC101730Cfp) it.next();
                        Object obj = map2.get(enumC101730Cfp61.getKey());
                        if (obj != null) {
                            map.put(enumC101730Cfp61.getSlardarKey(), obj);
                        }
                    }
                    JSONObject jSONObject = new JSONObject();
                    EnumC101730Cfp[] enumC101730CfpArrValues2 = EnumC101730Cfp.values();
                    ArrayList arrayList2 = new ArrayList();
                    for (EnumC101730Cfp enumC101730Cfp62 : enumC101730CfpArrValues2) {
                        if (enumC101730Cfp62.getType() == 3) {
                            arrayList2.add(enumC101730Cfp62);
                        }
                    }
                    Iterator it2 = arrayList2.iterator();
                    while (it2.hasNext()) {
                        EnumC101730Cfp enumC101730Cfp63 = (EnumC101730Cfp) it2.next();
                        Object obj2 = map2.get(enumC101730Cfp63.getKey());
                        if (obj2 != null) {
                            jSONObject.putOpt(enumC101730Cfp63.getSlardarKey(), obj2);
                        }
                    }
                    map.put("context", jSONObject);
                }
                return new 0F0y(map);
            }

            public static void LIZIZ(String str3, Map map) {
                try {
                    EnumC101730Cfp.Companion.getClass();
                    Map<String, Map<String, Object>> map2 = EnumC101730Cfp.cachedEntries;
                    Map<String, Object> concurrentHashMap = map2.get(str3);
                    if (concurrentHashMap == null) {
                        concurrentHashMap = new ConcurrentHashMap<>();
                        map2.put(str3, concurrentHashMap);
                    }
                    for (Map.Entry entry : map.entrySet()) {
                        String str4 = (String) entry.getKey();
                        Object value = entry.getValue();
                        if ((value instanceof Number) || (value instanceof String) || (value instanceof Boolean)) {
                            EnumC101730Cfp.Companion.getClass();
                            if (((Set) EnumC101730Cfp.keys$delegate.getValue()).contains(str4)) {
                                if (value instanceof String) {
                                    concurrentHashMap.put(str4, ((String) value).substring(0, Math.min(4096, ((String) value).length())));
                                } else {
                                    concurrentHashMap.put(str4, value);
                                }
                            }
                        }
                    }
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
        };
        capacity = 64;
        cachedEntries = Collections.synchronizedMap(new LinkedHashMap<String, Map<String, Object>>() { // from class: X.0Cfy
            @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ boolean containsKey(Object obj) {
                if (obj instanceof String) {
                    return containsKey((String) obj);
                }
                return false;
            }

            public /* bridge */ boolean containsKey(String str3) {
                return super.containsKey((Object) str3);
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ boolean containsValue(Object obj) {
                if (03ls.LJII(obj)) {
                    return containsValue((Map<String, Object>) obj);
                }
                return false;
            }

            public /* bridge */ boolean containsValue(Map<String, Object> map) {
                return super.containsValue((Object) map);
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ Set<Map.Entry<String, Map<String, Object>>> entrySet() {
                return getEntries();
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ /* synthetic */ Object get(Object obj) {
                if (obj instanceof String) {
                    return get((String) obj);
                }
                return null;
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ Map<String, Object> get(Object obj) {
                if (obj instanceof String) {
                    return get((String) obj);
                }
                return null;
            }

            public /* bridge */ Map<String, Object> get(String str3) {
                return (Map) super.get((Object) str3);
            }

            public /* bridge */ Set<Map.Entry<String, Map<String, Object>>> getEntries() {
                return super.entrySet();
            }

            public /* bridge */ Set<String> getKeys() {
                return super.keySet();
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.Map
            public final /* bridge */ /* synthetic */ Object getOrDefault(Object obj, Object obj2) {
                return !(obj instanceof String) ? obj2 : getOrDefault((String) obj, (Map<String, Object>) obj2);
            }

            public final /* bridge */ Map<String, Object> getOrDefault(Object obj, Map<String, Object> map) {
                return !(obj instanceof String) ? map : getOrDefault((String) obj, map);
            }

            public /* bridge */ Map<String, Object> getOrDefault(String str3, Map<String, Object> map) {
                return (Map) super.getOrDefault((Object) str3, (String) map);
            }

            public /* bridge */ int getSize() {
                return super.size();
            }

            public /* bridge */ Collection<Map<String, Object>> getValues() {
                return super.values();
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ Set<String> keySet() {
                return getKeys();
            }

            @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ /* synthetic */ Object remove(Object obj) {
                if (obj instanceof String) {
                    return remove((String) obj);
                }
                return null;
            }

            @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ Map<String, Object> remove(Object obj) {
                if (obj instanceof String) {
                    return remove((String) obj);
                }
                return null;
            }

            public /* bridge */ Map<String, Object> remove(String str3) {
                return (Map) super.remove((Object) str3);
            }

            @Override // java.util.HashMap, java.util.Map
            public final /* bridge */ boolean remove(Object obj, Object obj2) {
                if ((obj instanceof String) && 03ls.LJII(obj2)) {
                    return remove((String) obj, (Map<String, Object>) obj2);
                }
                return false;
            }

            public /* bridge */ boolean remove(String str3, Map<String, Object> map) {
                return super.remove((Object) str3, (Object) map);
            }

            @Override // java.util.LinkedHashMap
            public final boolean removeEldestEntry(Map.Entry<String, Map<String, Object>> entry) {
                return size() > EnumC101730Cfp.capacity;
            }

            @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ int size() {
                return getSize();
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ Collection<Map<String, Object>> values() {
                return getValues();
            }
        });
        keys$delegate = 02zF.LIZJ(new C101840Cg0());
    }

    public EnumC101730Cfp(String str, int i, String str2, String str3, int i2) {
        this.LL = str2;
        this.LLJJIJI = str3;
        this.LLJJIJIIJIL = i2;
    }

    public /* synthetic */ EnumC101730Cfp(String str, int i, String str2, String str3, int i2, int i3) {
        this(str, i, str2, (i2 & 2) != 0 ? "" : str3, 0);
    }

    public static InterfaceC757802yk<EnumC101730Cfp> getEntries() {
        return LLJJJ;
    }

    public static EnumC101730Cfp valueOf(String str) {
        return (EnumC101730Cfp) 07Xq.LIZ(EnumC101730Cfp.class, str);
    }

    public static EnumC101730Cfp[] values() {
        return (EnumC101730Cfp[]) LLJJIJIL.clone();
    }

    public final String getKey() {
        return this.LL;
    }

    public final String getSlardarKey() {
        return this.LLJJIJI;
    }

    public final int getType() {
        return this.LLJJIJIIJIL;
    }
}
