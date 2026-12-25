package com.ss.android.ugc.tiktok.pns.services;

import X.00fM;
import X.030C;
import X.0dVz;
import X.0dZ8;
import X.0nSS;
import X.0nST;
import X.0rHe;
import android.os.Looper;
import com.ss.android.ugc.tiktok.pns.screen.interfaces.ScreenTimeActionRouter;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class ScreenTimeActionRouterImpl implements ScreenTimeActionRouter {
    @Override // com.ss.android.ugc.tiktok.pns.screen.interfaces.ScreenTimeActionRouter
    public final boolean LIZ(String str) {
        return ((Map) 0dZ8.LIZIZ.getValue()).containsKey(str);
    }

    @Override // com.ss.android.ugc.tiktok.pns.screen.interfaces.ScreenTimeActionRouter
    public final boolean LIZIZ(String str, JSONObject jSONObject) {
        Class cls = (Class) ((Map) 0dZ8.LIZIZ.getValue()).get(str);
        if (cls == null) {
            new 0nST(str);
            return false;
        }
        new 0nSS(str);
        0rHe r2 = new 0rHe(cls, 030C.LIZ(), jSONObject, str);
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            r2.invoke();
            return true;
        }
        00fM.LJJLJ(0dZ8.LIZ, new 0dVz(r2));
        return true;
    }
}
