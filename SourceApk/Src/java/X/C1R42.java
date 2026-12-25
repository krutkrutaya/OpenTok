package X;

import com.ss.android.ugc.aweme.ad.monitor.model.NativeCallbackEvent;
import kotlin.Unit;

/* renamed from: X.1R42, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R42 implements C1R4N {
    public static final C1R42 LIZ = new C1R42();

    @Override // X.C1R4N
    public final void LIZ(String str) {
        if (1aJQ.LIZ()) {
            try {
                1aSZ.LIZ.getClass();
                NativeCallbackEvent nativeCallbackEventLIZIZ = 1aSZ.LIZIZ(str);
                if (nativeCallbackEventLIZIZ == null) {
                    return;
                }
                C1R41.LIZ.LIZ(str, nativeCallbackEventLIZIZ);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }
}
