package com.ss.vcbkit;

import X.00fM;
import com.bytedance.crash.monitor.k;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class UnExpected {
    public static boolean LIZ;

    public static void notReachHereNative(String str, String str2, Map<String, String> map) {
        if (LIZ) {
            k.LIZJ().LJIIIZ(str, _UrlKt.FRAGMENT_ENCODE_SET, 00fM.t3().getName(), str2, null, map);
        }
    }
}
