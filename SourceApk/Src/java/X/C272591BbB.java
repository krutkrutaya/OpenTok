package X;

import com.ss.android.ugc.aweme.ab.EcVideoSearchConfig;
import zu4.m;

/* renamed from: X.1BbB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C272591BbB {
    public static final C272591BbB LIZ = new C272591BbB();
    public static final EcVideoSearchConfig LIZIZ = new EcVideoSearchConfig(0, 12, 1000, "tiktok_video", "mall_video_tab");

    public static EcVideoSearchConfig LIZ() {
        030F r1;
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            r1 = LIZIZ;
            030F r0 = (EcVideoSearchConfig) mVarLJIIIZ.LJIJI(EcVideoSearchConfig.class, r1, "ec_search_video_tab_config", true);
            if (r0 != null) {
                r1 = r0;
            }
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        if (030D.isFailure-impl(r1)) {
            r1 = null;
        }
        EcVideoSearchConfig ecVideoSearchConfig = (EcVideoSearchConfig) r1;
        return ecVideoSearchConfig == null ? LIZIZ : ecVideoSearchConfig;
    }
}
