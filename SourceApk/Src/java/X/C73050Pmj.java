package X;

import android.graphics.Rect;
import com.ss.lyrax.live_core.interact.model.Region;
import java.math.BigDecimal;
import java.math.RoundingMode;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Pmj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C73050Pmj {
    public static final 0Tiy LIZ(0Tiy r12) {
        if (Double.isNaN(r12.LIZ) || Double.isNaN(r12.LIZIZ) || Double.isNaN(r12.LIZJ) || Double.isNaN(r12.LIZLLL) || Double.isNaN(r12.LJ)) {
            return new 0Tiy(Double.isNaN(r12.LIZ) ? 0.0d : r12.LIZ, Double.isNaN(r12.LIZIZ) ? 0.0d : r12.LIZIZ, Double.isNaN(r12.LIZJ) ? 0.0d : r12.LIZJ, Double.isNaN(r12.LIZLLL) ? 0.0d : r12.LIZLLL, Double.isNaN(r12.LJ) ? 0.0d : r12.LJ);
        }
        return r12;
    }

    public static final long LIZIZ(Object obj) {
        if (obj != null) {
            return obj.hashCode();
        }
        return 0L;
    }

    public static final boolean LIZJ(Rect rect) {
        return rect != null && rect.width() > 0 && rect.height() > 0;
    }

    public static final int LIZLLL(double d) {
        return new BigDecimal(d).setScale(0, RoundingMode.HALF_EVEN).intValue();
    }

    public static final void LJ(double d, String str, JSONObject jSONObject) throws JSONException {
        if (Double.isNaN(d) || Double.isInfinite(d)) {
            jSONObject.put(str, "NaN");
        } else {
            jSONObject.put(str, d);
        }
    }

    public static final JSONArray LJFF(List<? extends Region> list) throws JSONException {
        JSONArray jSONArray = new JSONArray();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (Region region : list) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("interact_id", region.getInteractId());
            jSONObject.put("stream_id", region.getStreamId());
            LJ(region.getX(), "x", jSONObject);
            LJ(region.getY(), "y", jSONObject);
            LJ(region.getWidth(), "w", jSONObject);
            LJ(region.getHeight(), "h", jSONObject);
            jSONObject.put("z", region.getZorder());
            jSONObject.put("audio_muted", region.isMuteAudio());
            jSONObject.put("video_muted", region.isMuteVideo());
            jSONObject.put("win_id", region.getWindowId());
            arrayList.add(jSONObject);
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            jSONArray.put(it.next());
        }
        return jSONArray;
    }

    public static final String LJI(int i) {
        return i != 0 ? i != 4 ? "Cross" : " Multi" : "Union";
    }
}
