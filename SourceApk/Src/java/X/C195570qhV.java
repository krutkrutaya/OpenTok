package X;

import com.bytedance.retrofit2.client.Request;
import java.util.ArrayList;
import java.util.Map;

/* renamed from: X.0qhV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C195570qhV {
    public static Request LIZ(Request request, Map map) {
        073N r5 = request.newBuilder();
        ArrayList arrayList = new ArrayList();
        if (request.getHeaders() != null && (!request.getHeaders().isEmpty())) {
            request.getHeaders();
            arrayList.addAll(request.getHeaders());
        }
        for (Map.Entry entry : map.entrySet()) {
            arrayList.add(new 06FZ((String) entry.getKey(), (String) entry.getValue()));
        }
        r5.LIZJ = arrayList;
        return r5.LIZ();
    }
}
