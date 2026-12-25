package X;

import com.bytedance.pipo.stellar.base.model.BaseWidgetDO;
import com.bytedance.pipo.stellar.base.model.CardDO;
import java.util.Map;

/* renamed from: X.1GFF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GFF {
    public static final C249781GEy LIZ(CardDO cardDO, Map<String, ? extends Object> map) {
        Integer shouldTrackEvent;
        Map<String, Object> trackingParams = cardDO.getTrackingParams();
        boolean z = cardDO.getShouldTrackEvent() == null || ((shouldTrackEvent = cardDO.getShouldTrackEvent()) != null && shouldTrackEvent.intValue() == 1);
        Integer repeatReportInSinglePage = cardDO.getRepeatReportInSinglePage();
        boolean z2 = repeatReportInSinglePage != null && repeatReportInSinglePage.intValue() == 1;
        Boolean shouldTrackSection = cardDO.getShouldTrackSection();
        return new C249781GEy(trackingParams, z, z2, shouldTrackSection != null ? shouldTrackSection.booleanValue() : false, map);
    }

    public static final boolean LIZIZ(BaseWidgetDO baseWidgetDO) {
        Integer repeatReportInSinglePage = baseWidgetDO.getRepeatReportInSinglePage();
        return repeatReportInSinglePage != null && repeatReportInSinglePage.intValue() == 1;
    }

    public static final boolean LIZJ(BaseWidgetDO baseWidgetDO) {
        Integer shouldTrackEvent = baseWidgetDO.getShouldTrackEvent();
        return shouldTrackEvent != null && shouldTrackEvent.intValue() == 1;
    }
}
