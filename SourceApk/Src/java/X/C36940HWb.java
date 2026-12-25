package X;

import com.bytedance.ies.abmock.datacenter.plugin.BaseConfigPlugin;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0HWb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C36940HWb {
    public static C36940HWb LIZIZ;
    public final Map<BaseConfigPlugin, Boolean> LIZ = new ConcurrentHashMap();

    public static C36940HWb LIZ() {
        if (LIZIZ == null) {
            synchronized (C36940HWb.class) {
                if (LIZIZ == null) {
                    LIZIZ = new C36940HWb();
                }
            }
        }
        return LIZIZ;
    }
}
