package com.ss.android.account.token;

import X.06FZ;
import X.06GO;
import X.06uT;
import X.070m;
import X.073N;
import X.C08U8;
import X.C092K;
import X.C182503nm;
import X.InterfaceC093703Ys;
import android.text.TextUtils;
import com.bytedance.retrofit2.client.Request;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class TTTokenInterceptor implements InterfaceC093703Ys {
    @Override // X.InterfaceC093703Ys
    public final 06GO intercept(070m r11) throws JSONException, IOException {
        ArrayList arrayList;
        Map<String, String> map;
        Request request = r11.request();
        ArrayList arrayList2 = new ArrayList();
        arrayList2.addAll(request.getHeaders());
        C08U8 c08u8LIZIZ = C182503nm.LIZIZ(request.getUrl(), request.getMethod(), arrayList2);
        if (c08u8LIZIZ != null && (map = c08u8LIZIZ.LIZ) != null) {
            HashMap map2 = (HashMap) map;
            if (!map2.isEmpty()) {
                for (Map.Entry entry : map2.entrySet()) {
                    if (entry != null && !TextUtils.isEmpty((CharSequence) entry.getKey()) && !TextUtils.isEmpty((CharSequence) entry.getValue())) {
                        arrayList2.add(new 06FZ((String) entry.getKey(), (String) entry.getValue()));
                    }
                }
            }
        }
        073N r0 = request.newBuilder();
        r0.LIZJ = arrayList2;
        06GO r9 = r11.LIZJ(r0.LIZ());
        String url = request.getUrl();
        06uT r6 = r9.LIZ;
        List<06FZ> list = r6.LIZLLL;
        if (list == null || list.isEmpty()) {
            arrayList = null;
        } else {
            arrayList = new ArrayList();
            for (06FZ r3 : list) {
                if (r3 != null && !TextUtils.isEmpty(r3.LIZ) && !TextUtils.isEmpty(r3.LIZIZ)) {
                    arrayList.add(new C092K(r3.LIZ, r3.LIZIZ));
                }
            }
        }
        C182503nm.LJIIL(url, c08u8LIZIZ, r6, arrayList);
        return r9;
    }
}
