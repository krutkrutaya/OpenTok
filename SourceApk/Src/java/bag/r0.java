package bag;

import X.03SI;
import X.0R22;
import X.19OM;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class r0 {
    public static final r0 LIZ = new r0();

    public static String LIZ(VideoPublishEditModel videoPublishEditModel) {
        Map map;
        if (!m.LJIIIZ().LIZJ(31744, "enable_canvas_conditions_tracker", true, false) || (map = videoPublishEditModel.creativeModel.imagePublishModel.reasonToPostAsVideo) == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (19OM r2 : 19OM.values()) {
            if (Intrinsics.LJI("1", map.getOrDefault(r2.getStr(), "0"))) {
                arrayList.add(Integer.valueOf(r2.getId()));
            }
        }
        return 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    public static void LIZIZ(VideoPublishEditModel videoPublishEditModel) {
        Map map = videoPublishEditModel.creativeModel.imagePublishModel.reasonToPostAsVideo;
        if (map != null) {
            0R22.LIZ("single_canvas_post_video", map);
        }
    }
}
