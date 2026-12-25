package X;

import com.ss.android.ugc.aweme.feed.exp.LivePreviewCollabTagConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0IpC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C97120IpC extends 02zD implements Function0<LivePreviewCollabTagConfig> {
    public C97120IpC() {
        super(0);
    }

    public final Object invoke() {
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            LivePreviewCollabTagConfig livePreviewCollabTagConfig = C97110IpB.LIZ;
            LivePreviewCollabTagConfig livePreviewCollabTagConfig2 = (LivePreviewCollabTagConfig) mVarLJIIIZ.LJIJI(LivePreviewCollabTagConfig.class, livePreviewCollabTagConfig, "live_preview_collab_tag", true);
            return livePreviewCollabTagConfig2 != null ? livePreviewCollabTagConfig2 : livePreviewCollabTagConfig;
        } catch (Throwable unused) {
            return C97110IpB.LIZ;
        }
    }
}
