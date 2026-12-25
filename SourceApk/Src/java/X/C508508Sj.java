package X;

import android.view.Surface;
import com.ss.android.ugc.aweme.player.sdk.api.IReflect;
import com.ss.android.ugc.playerkit.injector.InjectedConfigManager;
import java.lang.reflect.Field;

/* renamed from: X.08Sj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C508508Sj {
    public static Field LIZ;

    public static void LIZ(String str, Surface surface) {
        IReflect iReflect = (IReflect) InjectedConfigManager.getConfig(IReflect.class);
        if (iReflect == null) {
            return;
        }
        try {
            if (LIZ == null) {
                LIZ = iReflect.getField(Surface.class, "mName");
            }
            if (LIZ == null || !((Boolean) C099003aJ.LJIIIZ.getValue()).booleanValue()) {
                return;
            }
            iReflect.updateField(surface, LIZ, str);
        } catch (Exception unused) {
        }
    }
}
