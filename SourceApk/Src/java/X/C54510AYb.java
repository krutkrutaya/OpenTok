package X;

import com.ss.android.ugc.aweme.preload.smart.v3.exp.SmartPreloadReportConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0AYb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C54510AYb extends 02zD implements Function0<Boolean> {
    public C54510AYb() {
        super(0);
    }

    public final Object invoke() {
        SmartPreloadReportConfig smartPreloadReportConfig = (SmartPreloadReportConfig) 03oi.LIZ.getValue();
        return Boolean.valueOf(smartPreloadReportConfig != null ? smartPreloadReportConfig.getEnable() : false);
    }
}
