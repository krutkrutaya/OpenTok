package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.morpheus.PluginEntity;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0But, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C85590But {
    public static final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());
    public static final List<InterfaceC85780BvC> LIZIZ = new CopyOnWriteArrayList();
    public static final Map<String, C85720Bv6> LIZJ;

    static {
        HashMap map = new HashMap();
        Set setLIZLLL = 03YL.LIZLLL();
        for (PluginEntity pluginEntity : (List) 06zT.LIZ.getValue()) {
            String packageName = pluginEntity.getPackageName();
            if (setLIZLLL.contains(pluginEntity.getAabName())) {
                map.put(packageName, new C85720Bv6(packageName, 03YL.LJ(), 5));
            } else {
                map.put(packageName, new C85720Bv6(packageName, 03YL.LJ(), 0));
            }
        }
        LIZJ = map;
    }

    public static void LIZ(C85720Bv6 c85720Bv6) {
        String str = c85720Bv6.LIZ;
        if (str == null) {
            return;
        }
        if (str.startsWith("com.ss.android.ugc.aweme.dflanguage")) {
            C128000fM.LJJLJ(LIZ, new 0FJI(c85720Bv6));
            return;
        }
        Map<String, C85720Bv6> map = LIZJ;
        synchronized (map) {
            C85720Bv6 c85720Bv62 = (C85720Bv6) ((HashMap) map).get(c85720Bv6.LIZ);
            if (c85720Bv62 != null) {
                c85720Bv62.LIZJ = c85720Bv6.LIZJ;
                c85720Bv62.LIZIZ = c85720Bv6.LIZIZ;
                c85720Bv62.LJI = c85720Bv6.LJI;
                c85720Bv62.LJIIIIZZ = c85720Bv6.LJIIIIZZ;
                c85720Bv62.LJII = c85720Bv6.LJII;
                c85720Bv62.LJ = c85720Bv6.LJ;
                c85720Bv62.LIZLLL = c85720Bv6.LIZLLL;
                C128000fM.LJJLJ(LIZ, new 0FJI(c85720Bv62));
            }
        }
    }
}
