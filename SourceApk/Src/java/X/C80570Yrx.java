package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0Yrx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C80570Yrx {
    public static final C80570Yrx LIZ = new C80570Yrx();
    public static final Set<String> LIZIZ = 03BU.LJLZ(new String[]{"target_schema", "panel_type", "spark_use_flex_panel", "show_grabber", "enable_full_page", "video_scale", "show_mask", "component_key", "has_overlay", "grabber_background_mode", "track_params", "biz_params"});

    public static boolean LIZ(String str) {
        Boolean boolValueOf;
        if (str == null || c0.LJJJJJ(str)) {
            return false;
        }
        try {
            boolValueOf = Boolean.valueOf(Intrinsics.LJI(UriProtector.parse(str).getHost(), "flex_panel"));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }

    public static String LIZIZ(String str, Map map) {
        Uri uri = UriProtector.parse(str);
        Uri.Builder builderClearQuery = uri.buildUpon().clearQuery();
        HashSet hashSet = new HashSet();
        for (String str2 : UriProtector.getQueryParameterNames(uri)) {
            String str3 = (String) ((LinkedHashMap) map).get(str2);
            if (str3 != null) {
                builderClearQuery.appendQueryParameter(str2, str3);
                hashSet.add(str2);
            } else {
                Iterator it2 = UriProtector.getQueryParameters(uri, str2).iterator();
                while (it2.hasNext()) {
                    builderClearQuery.appendQueryParameter(str2, (String) it2.next());
                }
            }
        }
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            String str4 = (String) entry.getKey();
            String str5 = (String) entry.getValue();
            if (!hashSet.contains(str4)) {
                builderClearQuery.appendQueryParameter(str4, str5);
            }
        }
        return builderClearQuery.build().toString();
    }

    public static String LIZJ(Uri uri, String str) {
        Uri.Builder builderClearQuery = uri.buildUpon().clearQuery();
        boolean z = false;
        for (String str2 : UriProtector.getQueryParameterNames(uri)) {
            if (Intrinsics.LJI(str2, "target_schema")) {
                builderClearQuery.appendQueryParameter(str2, str);
                z = true;
            } else {
                Iterator it2 = UriProtector.getQueryParameters(uri, str2).iterator();
                while (it2.hasNext()) {
                    builderClearQuery.appendQueryParameter(str2, (String) it2.next());
                }
            }
        }
        if (!z) {
            builderClearQuery.appendQueryParameter("target_schema", str);
        }
        return builderClearQuery.build().toString();
    }
}
