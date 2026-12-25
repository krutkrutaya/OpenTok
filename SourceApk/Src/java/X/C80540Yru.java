package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Pair;

/* renamed from: X.0Yru, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C80540Yru {
    public static final String LIZ(String str, Set<String> set) {
        Uri uri = UriProtector.parse(str);
        Set queryParameterNames = UriProtector.getQueryParameterNames(uri);
        ArrayList arrayList = new ArrayList();
        for (Object obj : queryParameterNames) {
            if (set.contains(obj)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            String str2 = (String) it2.next();
            List queryParameters = UriProtector.getQueryParameters(uri, str2);
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(queryParameters, 10));
            Iterator it3 = queryParameters.iterator();
            while (it3.hasNext()) {
                arrayList3.add(new Pair(str2, it3.next()));
            }
            03S5.LJJI(arrayList2, arrayList3);
        }
        if (arrayList2.isEmpty()) {
            return null;
        }
        Uri.Builder builderClearQuery = uri.buildUpon().clearQuery();
        Iterator it4 = arrayList2.iterator();
        while (it4.hasNext()) {
            Pair pair = (Pair) it4.next();
            builderClearQuery.appendQueryParameter((String) pair.getFirst(), (String) pair.getSecond());
        }
        return builderClearQuery.build().toString();
    }
}
