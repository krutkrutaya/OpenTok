package X;

import com.ss.android.ugc.aweme.commercialize.model.AnoleLogInfo;
import com.ss.android.ugc.aweme.component.gestureupcomponent.AnoleGestureContextModel;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.1RaO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C277161RaO extends 02zD implements 038Z<String, Float, Float, Float, Unit> {
    public final /* synthetic */ AnoleGestureContextModel LL;
    public final /* synthetic */ C277171RaP LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C277161RaO(AnoleGestureContextModel anoleGestureContextModel, C277171RaP c277171RaP) {
        super(4);
        this.LL = anoleGestureContextModel;
        this.LLJJIJI = c277171RaP;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        String str;
        String str2;
        float fFloatValue = ((Number) obj2).floatValue();
        float fFloatValue2 = ((Number) obj3).floatValue();
        float fFloatValue3 = ((Number) obj4).floatValue();
        AnoleGestureContextModel.SlideContext slideContext = this.LL.getSlideContext();
        if (slideContext != null) {
            C277171RaP c277171RaP = this.LLJJIJI;
            0FBy r4 = ((0F3b) c277171RaP).LLJJIJIIJIL;
            Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair(EnumC272161RHs.ENTER_FROM.getRName(), 100)});
            String rName = EnumC272161RHs.REFER.getRName();
            AnoleLogInfo logInfo = slideContext.getLogInfo();
            if (logInfo == null || (str = logInfo.refer) == null) {
                str = "full_screen_slide";
            }
            mapLJIILJJIL.put(rName, str);
            String rName2 = EnumC272161RHs.TAG.getRName();
            AnoleLogInfo logInfo2 = slideContext.getLogInfo();
            if (logInfo2 == null || (str2 = logInfo2.tag) == null) {
                str2 = "draw_ad";
            }
            mapLJIILJJIL.put(rName2, str2);
            String rName3 = EnumC272161RHs.AD_EXTRA_DATA.getRName();
            Pair[] pairArr = new Pair[6];
            pairArr[0] = new Pair("gesture_area", "full_screen_gesture");
            pairArr[1] = new Pair("direction", obj);
            pairArr[2] = new Pair("distance", Float.valueOf(fFloatValue));
            Float distanceThresholdMax = slideContext.getDistanceThresholdMax();
            pairArr[3] = new Pair("distance_threshold_max", Float.valueOf(distanceThresholdMax != null ? distanceThresholdMax.floatValue() : 8.0f));
            Float distanceThresholdMin = slideContext.getDistanceThresholdMin();
            pairArr[4] = new Pair("distance_threshold_min", Float.valueOf(distanceThresholdMin != null ? distanceThresholdMin.floatValue() : 0.0f));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(fFloatValue2);
            sbLIZ.append(',');
            sbLIZ.append(fFloatValue3);
            pairArr[5] = new Pair("locationPoint", 02y4.LIZIZ(sbLIZ));
            mapLJIILJJIL.put(rName3, 02y9.LJIILJJIL(pairArr));
            r4.LIZLLL(new 0MsM(mapLJIILJJIL), c277171RaP);
        }
        return Unit.LIZ;
    }
}
