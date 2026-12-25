package X;

import com.ss.android.ugc.aweme.experiment.TabSwitchMetricConfig;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.spi.TabSwitchMetricService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06rB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C262706rB extends 02zD implements Function0<TabSwitchMetricService> {
    public C262706rB() {
        super(0);
    }

    public final Object invoke() {
        if (((TabSwitchMetricConfig.Config) TabSwitchMetricConfig.LIZIZ.getValue()).enable) {
            return PluggableExtentionKt.pluggableSpi$default(TabSwitchMetricService.class, false, false, false, 14, (Object) null);
        }
        return null;
    }
}
