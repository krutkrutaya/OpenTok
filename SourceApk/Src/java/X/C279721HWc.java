package X;

import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1HWc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C279721HWc {
    public static final Map<String, String> LIZ(VideoPublishEditModel videoPublishEditModel) {
        Pair[] pairArr = new Pair[6];
        String str = ((BaseShortVideoContext) videoPublishEditModel).mShootWay;
        if (str == null) {
            str = "";
        }
        pairArr[0] = new Pair("shoot_way", str);
        pairArr[1] = new Pair("creation_id", videoPublishEditModel.getCreationId());
        pairArr[2] = new Pair("content_source", 19No.LJIILJJIL(videoPublishEditModel));
        pairArr[3] = new Pair("enter_from", "video_edit_page");
        pairArr[4] = new Pair("shoot_tab_name", 19No.LJJIJIIJIL(videoPublishEditModel));
        pairArr[5] = new Pair("content_type", 19No.LJIILLIIL(videoPublishEditModel));
        return C754102y9.LJIIJJI(pairArr);
    }

    public static final <T> void LIZIZ(String str, Map<String, ? extends T> map) {
        List<C0R24> list = C0R22.LIZ;
        0AG4 r3 = new 0AG4();
        for (Map.Entry<String, ? extends T> entry : map.entrySet()) {
            r3.LIZLLL(entry.getValue(), entry.getKey());
        }
        C0R22.LIZ(str, r3.LIZ);
    }

    public static final void LIZJ(String str, String str2, int i, int i2, Integer num) {
        Map mapLJIILJJIL = C754102y9.LJIILJJIL(new Pair("effect_id", str), new Pair("impr_position", Integer.valueOf(i)), new Pair("error_msg", str2), new Pair("status_code", Integer.valueOf(i2)));
        if (num != null) {
            mapLJIILJJIL.put("durationMs", num);
        }
        LIZIZ("edit_recommend_effect_apply_info", mapLJIILJJIL);
    }

    public static final void LIZLLL(String str, String str2) {
        LIZIZ("edit_recommend_effect_hit_cache_info", C754102y9.LJIIJJI(new Pair("effect_id", str), new Pair("from_cache", str2)));
    }

    public static final void LJ(int i, String str) {
        LIZIZ("edit_recommend_effect_request_info", C754102y9.LJIILJJIL(new Pair("duration", Integer.valueOf(i)), new Pair("status_code", str)));
    }

    public static final void LJFF(int i, VideoPublishEditModel videoPublishEditModel, String str) {
        Map mapLJIILJJIL = C754102y9.LJIILJJIL(new Pair("action_type", str), new Pair("impr_position", Integer.valueOf(i)));
        mapLJIILJJIL.putAll(LIZ(videoPublishEditModel));
        LIZIZ("effects_scroll_wheel_icon_fade_out", mapLJIILJJIL);
    }
}
