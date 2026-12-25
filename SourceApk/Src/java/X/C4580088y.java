package X;

import com.ss.android.ugc.feed.platform.componentmanager.metric.device.ScreenConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.088y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C4580088y extends C02zD implements Function0<ScreenConfig> {
    public C4580088y() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final ScreenConfig invoke() {
        try {
            return (ScreenConfig) m.LJIIIZ().LJIJI(ScreenConfig.class, C4577088v.LIZ, "fcp_device_screen_rating_config", true);
        } catch (Exception unused) {
            return C4577088v.LIZ;
        }
    }
}
