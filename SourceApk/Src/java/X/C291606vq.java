package X;

import com.bytedance.crash.AttachUserData;
import com.bytedance.crash.CrashType;
import com.bytedance.crash.monitor.f;
import com.bytedance.crash.monitor.k;
import com.bytedance.crash.runtime.ConfigManager;
import java.util.List;

/* renamed from: X.06vq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C291606vq {
    public static final ConfigManager LIZ = new ConfigManager();
    public static 1QgW LIZIZ;

    static {
        new 03Dm<CrashType, AttachUserData>() { // from class: X.06vw
            public List<AttachUserData> getAttachUserData(CrashType crashType) {
                03Dj r0 = k.LIZ;
                if (r0 == null) {
                    return null;
                }
                return ((f) r0).LIZJ.LIZLLL(crashType);
            }
        };
    }

    public static 1QgW LIZ() {
        if (LIZIZ == null) {
            synchronized (C291606vq.class) {
                LIZIZ = new 1QgW();
            }
        }
        return LIZIZ;
    }
}
