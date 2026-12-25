package kotlin.jvm.internal;

import X.02zD;
import X.0A5U;
import X.0AEK;
import X.0Eor;
import X.0F1n;
import X.12W0;
import X.12W1;
import X.C0jFH;
import X.C121100klq;
import android.content.Context;
import android.net.Uri;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS4S0220000_20_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS4S0220000_20_I1(C0jFH c0jFH, C0jFH c0jFH2, Map<String, String> map, boolean z, boolean z2) {
        super(1);
        this.$t = z2 ? 1 : 0;
        this.l0 = c0jFH;
        this.l1 = c0jFH2;
        this.z2 = map;
        this.z3 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS4S0220000_20_I1(C121100klq c121100klq, boolean z, Uri uri, boolean z2, int i) {
        super(1);
        this.$t = i;
        this.l0 = c121100klq;
        this.z2 = z;
        this.l1 = uri;
        this.z3 = z2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS4S0220000_20_I1(Context context, Function0 function0, boolean z, boolean z2, int i) {
        super(1);
        this.$t = i;
        this.z2 = z;
        this.l0 = function0;
        this.z3 = z2;
        this.l1 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS4S0220000_20_I1(boolean z, boolean z2, boolean z3, Response<n> response, Map<String, ? extends Object> map) {
        super(1);
        this.$t = map;
        this.z2 = z;
        this.z3 = z2;
        this.l0 = z3;
        this.l1 = response;
    }

    public static final Object invoke$0(AwS4S0220000_20_I1 awS4S0220000_20_I1, Object obj) {
        12W0 r5 = (12W0) obj;
        r5.LJFF(2131843286, new AwS125S0110000_20_I1(awS4S0220000_20_I1.z3, (Function0) awS4S0220000_20_I1.l0, 13));
        if (awS4S0220000_20_I1.z2) {
            List list = r5.LJ;
            Context context = (Context) awS4S0220000_20_I1.l1;
            Iterator it = ((ArrayList) list).iterator();
            while (it.hasNext()) {
                ((12W1) it.next()).LIZ(new AwS538S0100000_17_I1(context, 47));
            }
        }
        r5.LJII(2131843287, (Function1) null);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS4S0220000_20_I1 awS4S0220000_20_I1, Object obj) {
        0F1n.LIZIZ((0Eor) obj, "lib_track_builtin_lane_business", new AwS4S0220000_20_I1((C0jFH) awS4S0220000_20_I1.l0, (C0jFH) awS4S0220000_20_I1.l1, (Map<String, String>) awS4S0220000_20_I1.z2, awS4S0220000_20_I1.z3, true));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS4S0220000_20_I1 awS4S0220000_20_I1, Object obj) {
        HashMap map = (HashMap) obj;
        map.put("shop_info_list", ((C0jFH) awS4S0220000_20_I1.l0).LLJJJJLIIL);
        map.put("product_panel_title", ((C0jFH) awS4S0220000_20_I1.l0).LLJLIL);
        map.put("track_message", (Map) awS4S0220000_20_I1.l1);
        map.put("show_gift", Boolean.valueOf(awS4S0220000_20_I1.z2));
        map.put("product_detail_from_combined_sku", Boolean.valueOf(awS4S0220000_20_I1.z3));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS4S0220000_20_I1 awS4S0220000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("save_type", awS4S0220000_20_I1.z2 ? "save" : "unsave");
        laneParams.plusAssign("is_success", Integer.valueOf(awS4S0220000_20_I1.z3 ? 1 : 0));
        if (!awS4S0220000_20_I1.z3) {
            Response response = (Response) awS4S0220000_20_I1.l0;
            laneParams.plusAssign("error_code", response != null ? Integer.valueOf(response.code) : null);
        }
        laneParams.withParamsGroup((Map) awS4S0220000_20_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS4S0220000_20_I1 awS4S0220000_20_I1, Object obj) {
        Uri uri;
        Uri uri2;
        Uri uri3;
        String strLIZIZ;
        String strLIZIZ2;
        String strLIZIZ3;
        String strLIZIZ4;
        String strLIZIZ5;
        String strLIZIZ6;
        String strLIZIZ7;
        String strLIZIZ8;
        0AEK r8 = (0AEK) obj;
        ConcurrentHashMap<String, Object> concurrentHashMap = ((C121100klq) awS4S0220000_20_I1.l0).LIZIZ;
        r8.getClass();
        ((HashMap) r8.LIZ).putAll(concurrentHashMap);
        r8.LIZJ("page_name", "product_detail");
        r8.LIZJ("is_inapp", "1");
        r8.LIZJ("is_ddl", awS4S0220000_20_I1.z2 ? "1" : "0");
        Uri uri4 = (Uri) awS4S0220000_20_I1.l1;
        if ((uri4 == null || (strLIZIZ = 0A5U.LIZIZ(uri4, "gclid")) == null) && (((uri = (Uri) awS4S0220000_20_I1.l1) == null || (strLIZIZ = 0A5U.LIZIZ(uri, "fbclid")) == null) && (((uri2 = (Uri) awS4S0220000_20_I1.l1) == null || (strLIZIZ = 0A5U.LIZIZ(uri2, "ttclid")) == null) && ((uri3 = (Uri) awS4S0220000_20_I1.l1) == null || (strLIZIZ = 0A5U.LIZIZ(uri3, "gbraid")) == null)))) {
            Uri uri5 = (Uri) awS4S0220000_20_I1.l1;
            strLIZIZ = uri5 != null ? 0A5U.LIZIZ(uri5, "afid") : null;
        }
        r8.LIZJ("ug_click_id", strLIZIZ);
        Uri uri6 = (Uri) awS4S0220000_20_I1.l1;
        String str = "";
        if (uri6 == null || (strLIZIZ2 = 0A5U.LIZIZ(uri6, "previous_page")) == null) {
            strLIZIZ2 = "";
        }
        r8.LIZJ("ug_previous_page", strLIZIZ2);
        Uri uri7 = (Uri) awS4S0220000_20_I1.l1;
        if (uri7 == null || (strLIZIZ3 = 0A5U.LIZIZ(uri7, "media_source")) == null) {
            strLIZIZ3 = "";
        }
        r8.LIZJ("ug_media_source", strLIZIZ3);
        Uri uri8 = (Uri) awS4S0220000_20_I1.l1;
        if (uri8 == null || (strLIZIZ4 = 0A5U.LIZIZ(uri8, "af_c_id")) == null) {
            strLIZIZ4 = "";
        }
        r8.LIZJ("ug_campaign_id", strLIZIZ4);
        Uri uri9 = (Uri) awS4S0220000_20_I1.l1;
        if (uri9 == null || (strLIZIZ5 = 0A5U.LIZIZ(uri9, "af_adset_id")) == null) {
            strLIZIZ5 = "";
        }
        r8.LIZJ("ug_adset_id", strLIZIZ5);
        Uri uri10 = (Uri) awS4S0220000_20_I1.l1;
        if (uri10 == null || (strLIZIZ6 = 0A5U.LIZIZ(uri10, "af_ad_id")) == null) {
            strLIZIZ6 = "";
        }
        r8.LIZJ("ug_ad_id", strLIZIZ6);
        Uri uri11 = (Uri) awS4S0220000_20_I1.l1;
        r8.LIZJ("ug_top_product_ids", uri11 != null ? 0A5U.LIZIZ(uri11, "top_product_ids") : null);
        Uri uri12 = (Uri) awS4S0220000_20_I1.l1;
        r8.LIZJ("ug_creative_id", uri12 != null ? 0A5U.LIZIZ(uri12, "creative_id") : null);
        Uri uri13 = (Uri) awS4S0220000_20_I1.l1;
        if (uri13 == null || (strLIZIZ7 = 0A5U.LIZIZ(uri13, "ad_info")) == null) {
            strLIZIZ7 = "";
        }
        r8.LIZJ("ug_ad_info", strLIZIZ7);
        Uri uri14 = (Uri) awS4S0220000_20_I1.l1;
        if (uri14 != null && (strLIZIZ8 = 0A5U.LIZIZ(uri14, "extra")) != null) {
            str = strLIZIZ8;
        }
        r8.LIZJ("ug_extra", str);
        r8.LIZJ("is_ddl", awS4S0220000_20_I1.z2 ? "1" : "0");
        r8.LIZJ("landpage_form", awS4S0220000_20_I1.z3 ? "full" : "half");
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this, obj);
            default:
                return null;
        }
    }
}
