package com.appsflyer.internal;

import X.0305;
import java.net.HttpURLConnection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AFd1eSDK {
    public static final JSONArray AFInAppEventType(List<AFd1fSDK> list) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((AFd1fSDK) it.next()).AFKeystoreWrapper());
        }
        return new JSONArray((Collection) arrayList);
    }

    public static final boolean values(HttpURLConnection httpURLConnection) {
        return httpURLConnection.getResponseCode() / 100 == 2;
    }
}
