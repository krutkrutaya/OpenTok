package X;

import com.ss.android.ugc.aweme.feed.experiment.FlexiblePanelPerformanceSettings;
import com.ss.android.ugc.feed.platform.cell.interact.FcpStandardPreloadComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.09By, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C720609By extends C02zD implements Function2<FcpStandardPreloadComponent, Double, Unit> {
    public C720609By() {
        super(2);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(FcpStandardPreloadComponent fcpStandardPreloadComponent, Double d) {
        FcpStandardPreloadComponent fcpStandardPreloadComponent2 = fcpStandardPreloadComponent;
        Double d2 = d;
        if (d2 != null) {
            d2.doubleValue();
            if (((Boolean) fcpStandardPreloadComponent2.LLJJJJLIIL.getValue()).booleanValue()) {
                fcpStandardPreloadComponent2.bt(d2.doubleValue() * 1000);
            }
            if (((Boolean) fcpStandardPreloadComponent2.LLJJL.getValue()).booleanValue()) {
                double dDoubleValue = d2.doubleValue() * 1000;
                if (!fcpStandardPreloadComponent2.LLJJLIIIJLLLLLLLZ && dDoubleValue >= FlexiblePanelPerformanceSettings.LIZ().startPreloadTime) {
                    fcpStandardPreloadComponent2.LLJJLIIIJLLLLLLLZ = true;
                    0BpB r5 = fcpStandardPreloadComponent2.Ys();
                    if (!r5.LJFF && dDoubleValue >= ((Number) r5.LIZIZ.invoke()).floatValue()) {
                        r5.LJFF = true;
                        r5.LJI = dDoubleValue;
                    }
                    fcpStandardPreloadComponent2.ct(dDoubleValue);
                }
            }
        }
        return Unit.LIZ;
    }
}
