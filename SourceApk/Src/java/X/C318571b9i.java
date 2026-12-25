package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import com.ss.android.ugc.aweme.poi.anchor.sensor.ExposureRecord;
import com.ss.android.ugc.aweme.poi.anchor.sensor.UserGlobalControl;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* renamed from: X.1b9i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C318571b9i implements 038Y<VideoItemParams, Map<String, ? extends Object>, 03z4<? super 0cGB>, Object>, 03z7 {
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Aweme aweme;
        PoiDataStruct poiDataStruct;
        String str;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        if (videoItemParams == null || (aweme = videoItemParams.getAweme()) == null || (poiDataStruct = aweme.getPoiDataStruct()) == null || (str = poiDataStruct.poiId) == null) {
            return 0cGD.LIZIZ;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onExposure poi id=");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        ExposureRecord exposureRecord = new ExposureRecord(str, 07Hl.LJFF(System.currentTimeMillis()));
        int i = C318561b9h.LIZ;
        String exposureRecordSerializableResult = exposureRecord.getExposureRecordSerializableResult();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("encouraging_posting_exposure_record_");
        String str2 = C318561b9h.LJII;
        sbLIZ2.append(str2);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        List listLJLLL = 03BU.LJLLL(C318561b9h.LIZ().getStringArray(strLIZIZ, new String[0]));
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("[Before] recordExposureRecord jsonString=");
        sbLIZ3.append(exposureRecordSerializableResult);
        sbLIZ3.append(", list size=");
        ArrayList arrayList = (ArrayList) listLJLLL;
        sbLIZ3.append(arrayList.size());
        sbLIZ3.append(", list=");
        sbLIZ3.append(listLJLLL);
        02y4.LIZIZ(sbLIZ3);
        if (arrayList.size() >= C318561b9h.LIZIZ) {
            ListProtector.remove(listLJLLL, 0);
        }
        arrayList.add(exposureRecordSerializableResult);
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("[After] recordExposureRecord, list size=");
        sbLIZ4.append(arrayList.size());
        sbLIZ4.append(", list=");
        sbLIZ4.append(listLJLLL);
        02y4.LIZIZ(sbLIZ4);
        long jCurrentTimeMillis = System.currentTimeMillis();
        UserGlobalControl userGlobalControlLIZIZ = C318561b9h.LIZIZ();
        Integer num = userGlobalControlLIZIZ.exposureTimesIn24Hour;
        int iIntValue = num != null ? num.intValue() : 0;
        Long l = userGlobalControlLIZIZ.firstExposureTimeIn24Hour;
        long jLongValue = l != null ? l.longValue() : 0L;
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("[Before] recordExposureRecord exposureTimesIn24Hour=");
        sbLIZ5.append(iIntValue);
        sbLIZ5.append(", firstExposureTimeIn24Hour=");
        sbLIZ5.append(jLongValue);
        02y4.LIZIZ(sbLIZ5);
        if (jLongValue != 0) {
            jCurrentTimeMillis = jLongValue;
        }
        int i2 = iIntValue + 1;
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append("[After] recordExposureRecord exposureTimesIn24Hour=");
        sbLIZ6.append(i2);
        sbLIZ6.append(", firstExposureTimeIn24Hour=");
        sbLIZ6.append(jCurrentTimeMillis);
        02y4.LIZIZ(sbLIZ6);
        C318561b9h.LIZJ(i2, jCurrentTimeMillis);
        C318561b9h.LIZ().storeStringArray(strLIZIZ, (String[]) arrayList.toArray(new String[0]));
        UserGlobalControl userGlobalControlLIZIZ2 = C318561b9h.LIZIZ();
        Integer num2 = userGlobalControlLIZIZ2.consecutiveNoClickCount;
        int iIntValue2 = num2 != null ? num2.intValue() : 0;
        Long l2 = userGlobalControlLIZIZ2.cacheLastNoClickTime;
        Long lValueOf = userGlobalControlLIZIZ2.lastNoClickTime;
        StringBuilder sbLIZ7 = 02y4.LIZ();
        sbLIZ7.append("[Before] dealWithClickCountWhenExposure consecutiveNoClickCount=");
        sbLIZ7.append(iIntValue2);
        sbLIZ7.append(", cacheLastNoClickTime=");
        sbLIZ7.append(l2);
        sbLIZ7.append(", lastNoClickTime=");
        sbLIZ7.append(lValueOf);
        02y4.LIZIZ(sbLIZ7);
        int i3 = iIntValue2 + 1;
        if (i3 >= C318561b9h.LIZJ) {
            l2 = lValueOf;
            lValueOf = Long.valueOf(System.currentTimeMillis());
        }
        UserGlobalControl userGlobalControlLIZ = UserGlobalControl.LIZ(userGlobalControlLIZIZ2, Integer.valueOf(i3), l2, lValueOf, null, null, 24);
        Keva kevaLIZ = C318561b9h.LIZ();
        StringBuilder sbLIZ8 = 02y4.LIZ();
        sbLIZ8.append("encouraging_posting_user_guide_control_");
        sbLIZ8.append(str2);
        kevaLIZ.storeString(02y4.LIZIZ(sbLIZ8), userGlobalControlLIZ.LIZIZ());
        StringBuilder sbLIZ9 = 02y4.LIZ();
        sbLIZ9.append("[After] dealWithClickCountWhenExposure consecutiveNoClickCount=");
        sbLIZ9.append(i3);
        sbLIZ9.append(", cacheLastNoClickTime=");
        sbLIZ9.append(l2);
        sbLIZ9.append(", lastNoClickTime=");
        sbLIZ9.append(lValueOf);
        02y4.LIZIZ(sbLIZ9);
        return new 0cGC((Object) null);
    }
}
