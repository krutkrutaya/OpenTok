package X;

import com.ss.android.ugc.aweme.search.pages.result.core.repo.SearchRequestParam;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.tabconfig.SearchTabApiConfig;
import java.lang.reflect.Field;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0ziY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C228810ziY {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.util.HashMap, java.util.LinkedHashMap] */
    public static HashMap LIZ(SearchTabApiConfig searchTabApiConfig, SearchRequestParam searchRequestParam) throws IllegalAccessException, SecurityException, IllegalArgumentException {
        ?? LJII;
        HashMap map = new HashMap();
        Map mapLJII = searchTabApiConfig.requestParams;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        map.putAll(mapLJII);
        03FD<String> r1 = searchTabApiConfig.clientRequestParams;
        if (r1 == null) {
            r1 = 03FD.INSTANCE;
        }
        try {
            Field[] declaredFields = SearchRequestParam.class.getDeclaredFields();
            LJII = new LinkedHashMap();
            for (String str : r1) {
                for (Field field : declaredFields) {
                    if (LIZIZ(field, str)) {
                        field.setAccessible(true);
                        Object obj = field.get(searchRequestParam);
                        if (obj != null) {
                            if (obj.toString().length() > 0) {
                                LJII.put(str, obj.toString());
                            }
                        }
                    }
                }
            }
        } catch (Exception unused) {
            LJII = 02y9.LJII();
        }
        map.putAll(LJII);
        return map;
    }

    public static boolean LIZIZ(Field field, String str) {
        String string;
        if (!Intrinsics.LJI(field.getName(), str)) {
            String name = field.getName();
            if (c0.LJJIJ(str, '_', false)) {
                StringBuilder sb = new StringBuilder();
                int length = str.length();
                boolean z = false;
                for (int i = 0; i < length; i++) {
                    char cCharAt = str.charAt(i);
                    if (cCharAt == '_') {
                        z = true;
                    } else if (z) {
                        sb.append(Character.toUpperCase(cCharAt));
                        z = false;
                    } else {
                        sb.append(cCharAt);
                    }
                }
                string = sb.toString();
            } else {
                string = str;
            }
            if (!Intrinsics.LJI(name, string)) {
                03EW annotation = field.getAnnotation(03EW.class);
                return Intrinsics.LJI(annotation != null ? annotation.value() : null, str);
            }
        }
        return true;
    }
}
