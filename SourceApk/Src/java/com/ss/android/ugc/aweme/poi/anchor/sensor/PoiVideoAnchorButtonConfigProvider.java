package com.ss.android.ugc.aweme.poi.anchor.sensor;

import X.02y8;
import X.02y9;
import X.038Y;
import X.03SI;
import X.03z4;
import X.08rJ;
import X.0FDl;
import X.0Fak;
import X.0Fdr;
import X.0m9o;
import X.C09hP;
import X.C09oF;
import X.C0cGB;
import X.C385509jr;
import X.C67890Aul;
import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.next.standardized.condition.IStandardConfigProvider;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class PoiVideoAnchorButtonConfigProvider implements IStandardConfigProvider {
    public static Map LIZ(Aweme aweme) {
        AnchorCommonStruct anchorCommonStruct;
        String logExtra;
        0Fak r7 = C67890Aul.LJII(aweme, "video_custom", "homepage_hot");
        if (r7 == null) {
            return new LinkedHashMap();
        }
        List anchors = aweme.getAnchors();
        int i = (anchors != null ? anchors.size() : 0) > 1 ? 1 : 0;
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("enter_method", "video");
        pairArr[1] = new Pair("multi_anchor", String.valueOf(i));
        String poiId = r7.getPoiId();
        String str = "";
        if (poiId == null) {
            poiId = "";
        }
        pairArr[2] = new Pair("poi_id", poiId);
        pairArr[3] = new Pair("btm", "c6053.d52627");
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        String collectInfo = r7.getCollectInfo();
        if (collectInfo == null) {
            collectInfo = "";
        }
        C09hP.LIZ(collectInfo, mapLJIILJJIL);
        List anchors2 = aweme.getAnchors();
        if (anchors2 != null && (anchorCommonStruct = (AnchorCommonStruct) 03SI.LJJLIIIIJ(anchors2)) != null && (logExtra = anchorCommonStruct.getLogExtra()) != null) {
            str = logExtra;
        }
        C09hP.LJJIFFI("main_anchor_type", 0Fdr.LJIIIIZZ(str, "anchor_type"), mapLJIILJJIL);
        return mapLJIILJJIL;
    }

    public final Function1<Lifecycle, 08rJ<? extends Object>> Af() {
        return null;
    }

    public final Function2<WeakReference<C385509jr>, String, Map<String, String>> Ec() {
        return new 0m9o(this);
    }

    public final String e1() {
        return "bottom_button_poi_buy";
    }

    public final Function1<WeakReference<C385509jr>, Function2<Map<String, Object>, Function0<Unit>, Unit>> rk() {
        return null;
    }

    public final Function1<WeakReference<C385509jr>, 0FDl> tg() {
        return null;
    }

    public final Map<String, Function1<WeakReference<C385509jr>, 038Y<VideoItemParams, Map<String, ? extends Object>, 03z4<? super C0cGB>, Object>>> yh() {
        return 02y8.LJ(new Pair("ttls_video_anchor_poi_button_click", new C09oF()));
    }
}
