package com.bytedance.ies.im.core.bridge.util;

import X.00fM;
import X.0Eoa;
import android.os.BaseBundle;
import android.os.Bundle;
import com.ss.android.ugc.aweme.im.service.service.ISendingParameterHelper;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SendingParameterHelper implements ISendingParameterHelper {
    public static final SendingParameterHelper LIZ = new SendingParameterHelper();
    public static final Map<String, Bundle> LIZIZ = new ConcurrentHashMap();

    public final String LIZ(String str, String str2) {
        BaseBundle baseBundle;
        if (str == null || str.length() == 0 || str2.length() == 0) {
            return null;
        }
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) LIZIZ;
        if (!concurrentHashMap.containsKey(str) || (baseBundle = (BaseBundle) concurrentHashMap.get(str)) == null) {
            return null;
        }
        return baseBundle.getString(str2);
    }

    public final void LIZIZ(String str, String str2, String str3) {
        if (str == null || str.length() == 0 || str2.length() == 0 || str3 == null || str3.length() == 0) {
            return;
        }
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) LIZIZ;
        if (!concurrentHashMap.containsKey(str)) {
            Bundle bundle = new Bundle();
            00fM.LJJIL(str2, str3, bundle);
            concurrentHashMap.put(str, bundle);
        } else {
            Bundle bundle2 = (Bundle) concurrentHashMap.get(str);
            if (bundle2 != null) {
                00fM.LJJIL(str2, str3, bundle2);
            }
        }
    }

    public final void LIZJ(0Eoa r5) {
        String localExtValue;
        if (r5 == null || (localExtValue = r5.getLocalExtValue("process_id")) == null || localExtValue.length() == 0) {
            return;
        }
        Iterator it2 = ((ConcurrentHashMap) LIZIZ).entrySet().iterator();
        while (it2.hasNext()) {
            if (Intrinsics.LJI(localExtValue, ((BaseBundle) ((Map.Entry) it2.next()).getValue()).getString("process_id"))) {
                it2.remove();
            }
        }
    }
}
