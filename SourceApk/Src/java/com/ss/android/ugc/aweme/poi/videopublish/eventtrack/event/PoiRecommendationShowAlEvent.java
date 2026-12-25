package com.ss.android.ugc.aweme.poi.videopublish.eventtrack.event;

import X.02y9;
import X.02zz;
import X.06bU;
import X.0AcI;
import X.0Anm;
import X.10Ip;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiRecommendationShowAlEvent extends 0AcI {
    public final Map<String, 0Anm> LJII;

    public PoiRecommendationShowAlEvent() {
        super("poi_recommendation_show_al");
        Class cls = Integer.TYPE;
        this.LJII = 02y9.LJIIJJI(new Pair[]{new Pair("content_type", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (10Ip) null, false)), new Pair("creation_id", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (10Ip) null, false)), new Pair("enable_location", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(cls)), (10Ip) null, false)), new Pair("enter_from", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (10Ip) null, false)), new Pair("fake_mining_grade", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (10Ip) null, false)), new Pair("inapp_is_precise", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(cls)), (10Ip) null, false)), new Pair("index", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(cls)), (10Ip) null, false)), new Pair("is_location_app_permission", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(cls)), (10Ip) null, false)), new Pair("is_location_system_permission", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(cls)), (10Ip) null, false)), new Pair("is_tt_key_category", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(cls)), (10Ip) null, false)), new Pair("log_id", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (10Ip) null, false)), new Pair("poi_detail_type", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (10Ip) null, false)), new Pair("poi_id", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (10Ip) null, false)), new Pair("poi_type_code", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (10Ip) null, false)), new Pair("recall_source", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (10Ip) null, false)), new Pair("shoot_way", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (10Ip) null, false)), new Pair("system_is_precise", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(cls)), (10Ip) null, false)), new Pair("tt_poi_type_name_level0", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (10Ip) null, false)), new Pair("tt_type_code", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (10Ip) null, false))});
    }

    public final Map<String, 0Anm> LIZJ() {
        return this.LJII;
    }

    public final 0AcI LJIIIIZZ(06bU r2) {
        LIZ().add(r2);
        return this;
    }
}
