package X;

import com.ss.android.ugc.aweme.feed.setting.LivePreviewLinkPerfSendSetting;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0VUs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C39480VUs extends 02zD implements Function0<LivePreviewLinkPerfSendSetting.PreviewLinkPerfSendConfig> {
    public C39480VUs() {
        super(0);
    }

    public final Object invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        LivePreviewLinkPerfSendSetting.PreviewLinkPerfSendConfig previewLinkPerfSendConfig = LivePreviewLinkPerfSendSetting.LIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(LivePreviewLinkPerfSendSetting.PreviewLinkPerfSendConfig.class, previewLinkPerfSendConfig, "live_preview_full_link_perf_send_exp", true);
        return objLJIJI != null ? objLJIJI : previewLinkPerfSendConfig;
    }
}
