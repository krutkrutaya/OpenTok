package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0Yvw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C83040Yvw {
    public static final Uri LIZ(Uri uri, List<String> list) {
        if (!uri.isHierarchical()) {
            return uri;
        }
        Uri.Builder builderClearQuery = uri.buildUpon().clearQuery();
        for (String str : UriProtector.getQueryParameterNames(uri)) {
            if (!list.contains(str)) {
                Iterator it2 = UriProtector.getQueryParameters(uri, str).iterator();
                while (it2.hasNext()) {
                    builderClearQuery.appendQueryParameter(str, (String) it2.next());
                }
            }
        }
        return builderClearQuery.build();
    }

    public static final Uri LIZIZ(Uri uri, List<String> list) {
        if (!uri.isHierarchical()) {
            return uri;
        }
        Uri.Builder builderClearQuery = uri.buildUpon().clearQuery();
        for (String str : UriProtector.getQueryParameterNames(uri)) {
            if (list.contains(str)) {
                Iterator it2 = UriProtector.getQueryParameters(uri, str).iterator();
                while (it2.hasNext()) {
                    builderClearQuery.appendQueryParameter(str, (String) it2.next());
                }
            }
        }
        return builderClearQuery.build();
    }
}
