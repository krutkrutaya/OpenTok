package X;

import com.ss.android.ugc.aweme.ad.feed.IFeedAdService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1R7p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C269531R7p {
    public static final void LIZ(0Pmp r9) {
        AwemeRawAd awemeRawAd;
        r9.LIZLLL = 0u5e.CLICK;
        r9.LIZIZ = "background_ad";
        Aweme aweme = r9.LIZ;
        Map map = r9.LJ;
        long jCurrentTimeMillis = System.currentTimeMillis();
        String strLJ = 0Ccl.LJ(aweme);
        if (strLJ == null) {
            strLJ = "";
        }
        map.put("anchor_id", strLJ);
        String strLJFF = 0Ccl.LJFF(aweme);
        map.put("room_id", strLJFF != null ? strLJFF : "");
        if (aweme != null && (awemeRawAd = aweme.getAwemeRawAd()) != null) {
            map.put("pack_content_type", awemeRawAd.getType());
        }
        r9.LJI.LIZIZ(aweme, map);
        r9.LJI.LIZLLL(aweme, map, jCurrentTimeMillis);
        r9.LJI.LIZ(aweme, r9.LIZJ, r9.LIZIZ, map, r9.LJFF);
    }

    public static final void LIZIZ(0Pmp r13) {
        AwemeRawAd awemeRawAdLJJIL;
        r13.LIZLLL = 0u5e.CLICK;
        r13.LIZIZ = "draw_ad";
        Aweme aweme = r13.LIZ;
        Map map = r13.LJ;
        long jCurrentTimeMillis = System.currentTimeMillis();
        String strLJ = 0Ccl.LJ(aweme);
        if (strLJ == null) {
            strLJ = "";
        }
        map.put("anchor_id", strLJ);
        String strLJFF = 0Ccl.LJFF(aweme);
        map.put("room_id", strLJFF != null ? strLJFF : "");
        r13.LJI.LIZIZ(aweme, map);
        if (aweme != null && (awemeRawAdLJJIL = 05hS.LJJIL(aweme)) != null) {
            map.put("charge_type", Integer.valueOf(awemeRawAdLJJIL.getChargeType()));
            map.put("system_origin", Integer.valueOf(awemeRawAdLJJIL.getSystemOrigin()));
            map.put("pack_content_type", awemeRawAdLJJIL.getType());
        }
        r13.LJI.LIZ(aweme, r13.LIZJ, r13.LIZIZ, map, r13.LJFF);
        r13.LJI.LIZJ(aweme, map, jCurrentTimeMillis, r13.LIZJ);
        r13.LJI.LIZLLL(aweme, map, jCurrentTimeMillis);
        int i = 0;
        if (Intrinsics.LJI(r13.LIZJ, "button")) {
            map.put("is_lynx", 0);
            map.put("button_type", 2);
            map.put("show_type", ((IFeedAdService) ServiceManager.get().getService(IFeedAdService.class)).LJJI());
        }
        if (Intrinsics.LJI(r13.LIZJ, "slide")) {
            map.put("is_under_guide", Integer.valueOf(08qW.LIZIZ ? 1 : 0));
        }
        if (Intrinsics.LJI(r13.LIZJ, "title")) {
            if (aweme != null && AwemeBizExtKt.isDesMoreTextShow(aweme)) {
                i = 1;
            }
            map.put("if_title_collapsed", Integer.valueOf(i));
        }
    }

    public static final void LIZJ(0Pmp r10) {
        r10.LIZIZ = "homepage_ad";
        r10.LIZLLL = 0u5e.CLICK;
        Aweme aweme = r10.LIZ;
        Map map = r10.LJ;
        long jCurrentTimeMillis = System.currentTimeMillis();
        String strLJ = 0Ccl.LJ(aweme);
        if (strLJ == null) {
            strLJ = "";
        }
        map.put("anchor_id", strLJ);
        String strLJFF = 0Ccl.LJFF(aweme);
        map.put("room_id", strLJFF != null ? strLJFF : "");
        r10.LJI.LIZ(aweme, r10.LIZJ, r10.LIZIZ, map, r10.LJFF);
        r10.LJI.LIZIZ(aweme, map);
        r10.LJI.LIZLLL(aweme, map, jCurrentTimeMillis);
    }

    public static final void LIZLLL(0Pmp r5) {
        Aweme aweme = r5.LIZ;
        Map map = r5.LJ;
        String strLJ = 0Ccl.LJ(aweme);
        if (strLJ == null) {
            strLJ = "";
        }
        map.put("anchor_id", strLJ);
        String strLJFF = 0Ccl.LJFF(aweme);
        map.put("room_id", strLJFF != null ? strLJFF : "");
    }
}
