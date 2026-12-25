package X;

import com.ss.android.ugc.aweme.ab.LynxMiddleViewPreloadConfig;
import zu4.m;

/* renamed from: X.1BoL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C280751BoL {
    public static final C280751BoL LIZ = new C280751BoL();
    public static final LynxMiddleViewPreloadConfig LIZIZ = new LynxMiddleViewPreloadConfig(0, 4500L);

    public static LynxMiddleViewPreloadConfig LIZ() {
        try {
            LynxMiddleViewPreloadConfig lynxMiddleViewPreloadConfig = (LynxMiddleViewPreloadConfig) m.LJIIIZ().LJIJI(LynxMiddleViewPreloadConfig.class, LIZIZ, "ec_middle_mall_preload", true);
            return lynxMiddleViewPreloadConfig == null ? new LynxMiddleViewPreloadConfig(0, 4500L) : lynxMiddleViewPreloadConfig;
        } catch (Exception unused) {
            return new LynxMiddleViewPreloadConfig(0, 4500L);
        }
    }
}
