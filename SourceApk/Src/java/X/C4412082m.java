package X;

import com.ss.android.ugc.aweme.settings.DeviceZtiConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.082m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C4412082m extends C02zD implements Function0<DeviceZtiConfig> {
    public C4412082m() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final DeviceZtiConfig invoke() {
        Object c030f;
        DeviceZtiConfig deviceZtiConfig = C4408082i.LIZ;
        try {
            c030f = (DeviceZtiConfig) m.LJIIIZ().LJIJI(DeviceZtiConfig.class, C4408082i.LIZ, "device_zti_config", true);
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = null;
        }
        DeviceZtiConfig deviceZtiConfig2 = (DeviceZtiConfig) c030f;
        return (deviceZtiConfig2 == null || deviceZtiConfig2.configVersion < 4) ? C4408082i.LIZ : deviceZtiConfig2;
    }
}
