package X;

import com.ss.android.ugc.aweme.feed.exp.LivePreviewExtraCardConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.1F7S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1F7S extends 02zD implements Function0<LivePreviewExtraCardConfig> {
    public C1F7S() {
        super(0);
    }

    public final Object invoke() {
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            LivePreviewExtraCardConfig livePreviewExtraCardConfig = C202370TFr.LIZ;
            LivePreviewExtraCardConfig livePreviewExtraCardConfig2 = (LivePreviewExtraCardConfig) mVarLJIIIZ.LJIJI(LivePreviewExtraCardConfig.class, livePreviewExtraCardConfig, "live_extra_card_style_v2", true);
            return livePreviewExtraCardConfig2 != null ? livePreviewExtraCardConfig2 : livePreviewExtraCardConfig;
        } catch (Throwable unused) {
            return C202370TFr.LIZ;
        }
    }
}
