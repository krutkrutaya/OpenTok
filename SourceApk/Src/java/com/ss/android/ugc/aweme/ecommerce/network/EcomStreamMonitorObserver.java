package com.ss.android.ugc.aweme.ecommerce.network;

import X.03z4;
import X.040A;
import X.040F;
import X.066Z;
import X.0766;
import X.079B;
import X.0CYx;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Map;
import java.util.Observable;
import java.util.Observer;
import kotlin.coroutines.CoroutineContext;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class EcomStreamMonitorObserver implements Observer {
    @Override // java.util.Observer
    public void update(Observable observable, Object obj) {
        Map map;
        Object obj2;
        String str;
        Object obj3;
        String str2;
        if (!(obj instanceof Map) || (map = (Map) obj) == null || (obj2 = map.get("content_type")) == null || !(obj2 instanceof String) || (str = (String) obj2) == null) {
            return;
        }
        if ((!c0.LJJIJIIJI(str, "application/json", false) && !c0.LJJIJIIJI(str, "application/x-protobuf", false)) || map == null || (obj3 = map.get("url")) == null || !(obj3 instanceof String) || (str2 = (String) obj3) == null) {
            return;
        }
        EcommerceBystander.LIZ.getClass();
        Uri uri = UriProtector.parse(str2);
        if (0766.LJFF(uri.getHost(), uri.getPath())) {
            if (079B.LJII()) {
                079B.LIZ(str2);
            }
            040A.LIZLLL(066Z.LL, (CoroutineContext) null, (040F) null, new 0CYx(str2, (03z4) null), 3);
        }
    }
}
