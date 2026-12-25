package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.lang.reflect.Field;
import java.lang.reflect.Modifier;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1Ar1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C256931Ar1 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(List list, Map map, C0nHN c0nHN, List list2, int i) {
        String strValueOf;
        Pair pair;
        03EW annotation;
        if (list == null || map == null) {
            return;
        }
        boolean z = false;
        int i2 = 0;
        for (Object obj : list) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            Aweme aweme = (Aweme) obj;
            AwemeExtKt.appendExtraParamUseInSearch(aweme, "search_result_id", (String) map.get("search_result_id"));
            AwemeExtKt.appendExtraParamUseInSearch(aweme, "token_type", (String) map.get("token_type"));
            AwemeExtKt.appendMobParam(aweme, "inside_page_name", (String) map.get("inside_page_name"));
            AwemeExtKt.appendMobParam(aweme, "list_item_id", (String) map.get("list_item_id"));
            String aid = aweme.getAid();
            if (aid == null) {
                aid = "";
            }
            AwemeExtKt.appendMobParam(aweme, "search_third_item_id", aid);
            if (map.containsKey("is_top_item")) {
                AwemeExtKt.appendMobParam(aweme, "is_top_item", Intrinsics.LJI(aweme.getAid(), list2 != null ? 03SI.LJJLIIIIJ(list2) : null) ? "1" : "0");
            }
            if (c0nHN != null) {
                int i4 = i + i2;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.putAll(c0nHN.LIZ);
                for (C256921Ar0 c256921Ar0 : c0nHN.LIZIZ) {
                    188Q.LIZ.getClass();
                    String str = c256921Ar0.LIZIZ;
                    if (Intrinsics.LJI(str, "path")) {
                        String str2 = c256921Ar0.LIZJ;
                        if (!c0.LJJJJJ(str2)) {
                            char[] cArr = new char[1];
                            cArr[z ? 1 : 0] = '/';
                            List listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(z ? 1 : 0, 6, str2, z, cArr);
                            ArrayList arrayList = new ArrayList();
                            for (Object obj2 : listLJJLIIIJLJLI) {
                                if (!c0.LJJJJJ((String) obj2)) {
                                    arrayList.add(obj2);
                                }
                            }
                            if (!arrayList.isEmpty()) {
                                Iterator it = arrayList.iterator();
                                Object obj3 = aweme;
                                while (true) {
                                    if (it.hasNext()) {
                                        Object next = it.next();
                                        188Q.LIZ.getClass();
                                        for (Class<?> superclass = obj3.getClass(); superclass != null && !Intrinsics.LJI(superclass, Object.class); superclass = superclass.getSuperclass()) {
                                            for (Field field : superclass.getDeclaredFields()) {
                                                if (!Modifier.isStatic(field.getModifiers()) && (annotation = field.getAnnotation(03EW.class)) != null && (Intrinsics.LJI(annotation.value(), next) || 03BU.LJIL(next, annotation.alternate()))) {
                                                    try {
                                                        field.setAccessible(true);
                                                        obj3 = field.get(obj3);
                                                        030D.constructor-impl(obj3);
                                                    } catch (Throwable th) {
                                                        obj3 = new 030F(th);
                                                        030D.constructor-impl(obj3);
                                                    }
                                                    if (030D.isFailure-impl(obj3) || obj3 == null) {
                                                        break;
                                                    }
                                                }
                                            }
                                        }
                                    } else {
                                        String string = obj3.toString();
                                        if (string != null) {
                                            pair = new Pair(c256921Ar0.LIZ, string);
                                        }
                                    }
                                }
                            }
                        }
                    } else if (Intrinsics.LJI(str, "enum")) {
                        String str3 = c256921Ar0.LIZJ;
                        if (Intrinsics.LJI(str3, "aweme_id")) {
                            strValueOf = aweme.getAid();
                        } else if (Intrinsics.LJI(str3, "rank")) {
                            strValueOf = String.valueOf(i4);
                        }
                        if (strValueOf != null) {
                            pair = new Pair(c256921Ar0.LIZ, strValueOf);
                            linkedHashMap.put(pair.getFirst(), pair.getSecond());
                        }
                    }
                    z = false;
                }
                if (!linkedHashMap.isEmpty()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    String aid2 = aweme.getAid();
                    sbLIZ.append(aid2 != null ? aid2 : "");
                    sbLIZ.append('_');
                    sbLIZ.append(System.currentTimeMillis());
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    C256941Ar2.LIZ.put(strLIZIZ, linkedHashMap);
                    if (strLIZIZ != null) {
                        AwemeExtKt.appendExtraParamUseInSearch(aweme, "aweme_pass_through_log_params", strLIZIZ);
                    }
                }
            }
            i2 = i3;
        }
    }
}
