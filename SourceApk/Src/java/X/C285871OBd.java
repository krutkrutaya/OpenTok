package X;

import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import java.util.Map;

/* renamed from: X.1OBd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C285871OBd extends 0PBd {
    public static final /* synthetic */ int LJIILIIL = 0;
    public final Map<String, Object> LJIIL;

    public C285871OBd(Map<String, Object> map) {
        super("rd_ec_page_jump_time", "lib_track_builtin_lane_business");
        this.LJIIL = map;
    }

    public final C1NLY LIZ() {
        return new C1NLY(new 0kNa("page_name", new 0kNb[0]), new 0kNa("enter_from", new 0kNb[0]), new 0kNa("previous_page", new 0kNb[0]), new 0kNa("error_code", new 0kNb[0]), new 0kNa("error_message", new 0kNb[0]), new 0kNa("traffic_source_list", new 0kNb[0]), new 0kNa("source_page_type", new 0kNb[0]), new 0kNa("total_time", new 0kNb[0]), new 0kNa("btm_pre", new 0kNb[0]), new 0kNa("btm", new 0kNb[0]), new 0kNa("pre_page_js_time", new 0kNb[0]), new 0kNa("pre_page_jsb_time", new 0kNb[0]), new 0kNa("open_schema_time", new 0kNb[0]), new 0kNa("pre_request_time", new 0kNb[0]), new 0kNa("request_time", new 0kNb[0]), new 0kNa("after_jsb_time", new 0kNb[0]), new 0kNa("after_js_time", new 0kNb[0]), new 0kNa("after_request_time", new 0kNb[0]), new 0kNa("render_time", new 0kNb[0]));
    }

    public final void LJI(LaneParams laneParams) {
        super.LJI(laneParams);
        Map<String, Object> map = this.LJIIL;
        if (map != null) {
            laneParams.putAll(map);
        }
    }
}
