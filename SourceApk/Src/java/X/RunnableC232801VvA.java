package X;

import android.text.TextUtils;
import com.lynx.react.bridge.ReadableMap;
import java.util.HashMap;

/* renamed from: X.1VvA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class RunnableC232801VvA implements Runnable {
    public final /* synthetic */ ReadableMap LL;
    public final /* synthetic */ String LLJJIJI;

    public RunnableC232801VvA(ReadableMap readableMap, String str) {
        this.LL = readableMap;
        this.LLJJIJI = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C232831VvD c232831VvDLIZ;
        HashMap<String, Object> map;
        02xm.LIZ("NavigationModule@c665.navigateTo$1");
        try {
            new HashMap();
            ReadableMap readableMap = this.LL;
            if (readableMap != null) {
                readableMap.asHashMap();
            }
            C1Vv8 c1Vv8 = C1Vv8.LIZIZ;
            String str = this.LLJJIJI;
            c1Vv8.getClass();
            if (!TextUtils.isEmpty(str) && (c232831VvDLIZ = c1Vv8.LIZ()) != null && (map = c232831VvDLIZ.LIZ) != null) {
                Object obj = map.get(str);
                if (obj instanceof String) {
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NavigationModule@c665.navigateTo$1");
        }
        02xm.LIZIZ("NavigationModule@c665.navigateTo$1");
    }
}
