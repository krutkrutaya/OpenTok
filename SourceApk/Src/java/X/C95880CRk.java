package X;

import com.ss.android.ugc.aweme.feed.AIGCInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.HashMap;
import java.util.Map;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0CRk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C95880CRk {
    public static int LIZJ;
    public static int LIZLLL;
    public static int LJFF;
    public static int LJI;
    public static String LIZ = "";
    public static String LIZIZ = "";
    public static String LJ = "";

    public static void LIZ(063X r3, Aweme aweme, String str, boolean z) {
        AIGCInfo aigcInfo;
        Integer numValueOf = null;
        if (w.LJIJJ("homepage_hot", str, true)) {
            if (r3 == null) {
                return;
            }
            r3.LIZJ((aweme == null || !aweme.isAd()) ? 0 : 1, "is_ad");
            r3.LJ(Boolean.TRUE, "hit_fcp");
            LIZ = aweme != null ? aweme.getAid() : null;
            if (z) {
                LIZIZ = r3.LJIIIZ("anchor_type");
                LIZJ++;
            } else {
                LIZLLL++;
            }
        } else if (r3 == null) {
            return;
        }
        if (aweme != null && (aigcInfo = aweme.getAigcInfo()) != null) {
            numValueOf = Integer.valueOf(aigcInfo.getAIGCLabelType());
        }
        r3.LJ(numValueOf, "aigc_theme_status");
    }

    public static void LIZIZ(Aweme aweme, Map map) {
        AIGCInfo aigcInfo;
        HashMap map2 = (HashMap) map;
        map2.put("is_ad", (aweme == null || !aweme.isAd()) ? PlayableEtAttribution.NO_SOURCE_ID : "1");
        map2.put("hit_fcp", "true");
        map2.put("aigc_theme_status", (aweme == null || (aigcInfo = aweme.getAigcInfo()) == null) ? null : Integer.valueOf(aigcInfo.getAIGCLabelType()).toString());
        LIZLLL++;
    }

    public static void LIZJ(063X r4) {
        String strLJIIIZ = r4.LJIIIZ("enter_from");
        String strLJIIIZ2 = r4.LJIIIZ("component_key");
        if (w.LJIJJ("homepage_hot", strLJIIIZ, true) && c0.LJJIJIIJI(strLJIIIZ2, "anchor", false)) {
            LJ = strLJIIIZ2;
            LJFF++;
        }
    }
}
