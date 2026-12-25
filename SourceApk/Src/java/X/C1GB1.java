package X;

import com.bytedance.retrofit2.client.Request;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* renamed from: X.1GB1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GB1 {
    public static Request LIZ(Request request, Map map) {
        1QUw requestBody = request.getRequestBody();
        C1GB2 c1gb2 = new C1GB2();
        int iLJIIIIZZ = requestBody.LJIIIIZZ();
        for (int i = 0; i < iLJIIIIZZ; i++) {
            c1gb2.LIZIZ(requestBody.LJI(i), requestBody.LJII(i));
        }
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            c1gb2.LIZ((String) entry.getKey(), (String) entry.getValue());
        }
        1QUw r0 = c1gb2.LIZJ();
        073N r2 = request.newBuilder();
        r2.LIZIZ(new 0JwF(r0), "POST");
        return r2.LIZ();
    }

    public static Request LIZIZ(Request request, Map map) {
        06wQ r5 = 06wQ.LJIIL(request.getUrl());
        if (r5 == null) {
            return request;
        }
        Set<String> setLJIIZILJ = r5.LJIIZILJ();
        06wV r3 = r5.LJIIJJI();
        for (String str : setLJIIZILJ) {
            Iterator it = r5.LJIJ(str).iterator();
            while (it.hasNext()) {
                r3.LIZJ(str, (String) it.next());
            }
        }
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            r3.LIZJ((String) entry.getKey(), (String) entry.getValue());
        }
        073N r1 = request.newBuilder();
        r1.LIZJ(r3.LIZLLL().LJIIIIZZ);
        return r1.LIZ();
    }

    public static Request LIZJ(Request request, Map map) {
        073N r5 = request.newBuilder();
        ArrayList arrayList = new ArrayList();
        if (request.getHeaders() != null && (!request.getHeaders().isEmpty())) {
            request.getHeaders();
            arrayList.addAll(request.getHeaders());
        }
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            arrayList.add(new 06FZ((String) entry.getKey(), (String) entry.getValue()));
        }
        r5.LIZJ = arrayList;
        return r5.LIZ();
    }
}
