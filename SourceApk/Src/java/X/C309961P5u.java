package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ml.ab.OnePlaytimePredictRealConfig;
import com.ss.android.ugc.aweme.ml.api.MLDataCenterService;
import java.util.ArrayList;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1P5u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C309961P5u implements 09XQ {
    public final OnePlaytimePredictRealConfig LIZIZ;

    public C309961P5u(OnePlaytimePredictRealConfig onePlaytimePredictRealConfig) {
        this.LIZIZ = onePlaytimePredictRealConfig;
    }

    public final boolean LIZ(JSONObject jSONObject, 0Bd7 r11) throws JSONException {
        MLDataCenterService.Companion.getClass();
        int iLongValue = 0;
        C266291NNx feedTrackRangeInfo = 07TG.LIZ.getFeedTrackRangeInfo((String) null, this.LIZIZ.getCount(), false);
        if (feedTrackRangeInfo == null) {
            return true;
        }
        if (feedTrackRangeInfo.LJ.size() <= 0) {
            return false;
        }
        ArrayList<Long> arrayList = feedTrackRangeInfo.LJ;
        int type = this.LIZIZ.getType();
        if (type == 0) {
            JSONArray jSONArray = new JSONArray();
            Iterator<Long> it = arrayList.iterator();
            while (it.hasNext()) {
                jSONArray.put(it.next().longValue());
            }
            jSONObject.put("ss_result", jSONArray.toString());
            return true;
        }
        if (type == 1) {
            Iterator<Long> it2 = arrayList.iterator();
            while (it2.hasNext()) {
                iLongValue += (int) it2.next().longValue();
            }
        } else if (type == 2) {
            Iterator<Long> it3 = arrayList.iterator();
            while (it3.hasNext()) {
                iLongValue += (int) it3.next().longValue();
            }
            iLongValue /= arrayList.size();
        } else if (type == 3) {
            Iterator<Long> it4 = arrayList.iterator();
            while (it4.hasNext()) {
                long jLongValue = it4.next().longValue();
                if (jLongValue > iLongValue) {
                    iLongValue = (int) jLongValue;
                }
            }
        } else if (type == 4) {
            Iterator<Long> it5 = arrayList.iterator();
            iLongValue = 1000000000;
            while (it5.hasNext()) {
                long jLongValue2 = it5.next().longValue();
                if (jLongValue2 < iLongValue) {
                    iLongValue = (int) jLongValue2;
                }
            }
        } else if (type == 5) {
            03S3.LJIL(arrayList);
            iLongValue = (int) ((Number) ListProtector.get(arrayList, arrayList.size() / 2)).longValue();
        }
        jSONObject.put("ss_result", iLongValue >= this.LIZIZ.getDuration() ? "gt" : "lt");
        jSONObject.put("ff_result", Float.valueOf(iLongValue));
        return true;
    }
}
