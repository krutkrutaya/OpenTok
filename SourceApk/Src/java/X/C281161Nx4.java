package X;

import android.app.Activity;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.ecommerce.model.AwemePruningModel;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.text.c0;

/* renamed from: X.1Nx4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C281161Nx4 implements 0mG8 {
    public static final Set<String> LIZJ = 03BU.LJLZ(new String[]{"enter_from", "source_previous_page", "enter_method", "entrance_type", "previous_page"});
    public 0FQM LIZ;
    public AnchorCommonStruct LIZIZ;

    public final String LIZ() {
        0FQM r0 = this.LIZ;
        return (r0 == null || !r0.LJIIJ()) ? "c9855.d40179" : "c20736.d0";
    }

    public final String LIZIZ(PageFinder pageFinder) {
        if (pageFinder == null) {
            return null;
        }
        0FQM r0 = this.LIZ;
        Aweme awemeLIZ = r0 != null ? r0.LIZ() : null;
        BtmSDK btmSDK = BtmSDK.INSTANCE;
        String strLIZ = LIZ();
        BcmParams bcmParams = new BcmParams();
        bcmParams.merge(LIZLLL(awemeLIZ));
        return btmSDK.getBcmChainStandardStringByFinder(strLIZ, pageFinder, bcmParams);
    }

    public final void LIZJ(063X r3) {
        PageFinder pageFinderVia;
        0FQM r0 = this.LIZ;
        if (r0 == null || (fragmentLIZIZ = r0.LIZLLL()) == null) {
            0FQM r02 = this.LIZ;
            if (r02 != null) {
                Fragment fragmentLIZIZ = r02.LIZIZ();
                pageFinderVia = PageFinder.via(fragmentLIZIZ);
            } else {
                pageFinderVia = null;
            }
        } else {
            pageFinderVia = PageFinder.via(fragmentLIZIZ);
        }
        LJII(r3, "tiktokec_shop_entrance_show", LIZIZ(pageFinderVia));
    }

    public final Map<String, Object> LIZLLL(Aweme aweme) {
        String aid;
        String requestId;
        String requestId2;
        String strG4;
        if (aweme != null) {
            aid = aweme.getAid();
            requestId = aweme.getRequestId();
        } else {
            aid = null;
            requestId = null;
        }
        String strLJ = LJ();
        Pair[] pairArr = new Pair[5];
        String aid2 = aweme != null ? aweme.getAid() : null;
        String str = "";
        if (aid2 == null) {
            aid2 = "";
        }
        pairArr[0] = new Pair("group_id", aid2);
        if (aweme == null || (requestId2 = aweme.getRequestId()) == null) {
            requestId2 = "";
        }
        pairArr[1] = new Pair("request_id", requestId2);
        0FQM r0 = this.LIZ;
        if (r0 != null && (strG4 = r0.g4()) != null) {
            str = strG4;
        }
        pairArr[2] = new Pair("enter_from", str);
        pairArr[3] = new Pair("aweme_type", Integer.valueOf(aweme != null ? aweme.getAwemeType() : 0));
        pairArr[4] = new Pair("entrance_form", "video_shop_identity_compo");
        return C279981NvA.LJIIIZ(aid, requestId, strLJ, 02y9.LJIIJJI(pairArr));
    }

    public final String LJ() {
        AnchorCommonStruct anchorCommonStruct = this.LIZIZ;
        String schema = anchorCommonStruct != null ? anchorCommonStruct.getSchema() : null;
        if (schema == null) {
            schema = "";
        }
        String strLIZ = 0Cjm.LIZ(UriProtector.parse(schema), "sellerId");
        return strLIZ != null ? strLIZ : "";
    }

    public final void LJFF(0FQM r1, AnchorCommonStruct anchorCommonStruct) {
        this.LIZ = r1;
        this.LIZIZ = anchorCommonStruct;
    }

    public final void LJI(View view, 063X r11) {
        Activity activityLIZIZ;
        AnchorCommonStruct anchorCommonStruct;
        String schema;
        String authorUid;
        String aid;
        PageFinder pageFinderVia = PageFinder.via(view);
        r11.LJIIIIZZ(C279981NvA.LIZLLL(view, LIZ()));
        LJII(r11, "tiktokec_shop_entrance_click", LIZIZ(pageFinderVia));
        0FQM r0 = this.LIZ;
        if (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null || (anchorCommonStruct = this.LIZIZ) == null || (schema = anchorCommonStruct.getSchema()) == null) {
            return;
        }
        if (!c0.LJJJJJ(schema)) {
            0FQM r02 = this.LIZ;
            Aweme awemeLIZ = r02 != null ? r02.LIZ() : null;
            Pair[] pairArr = new Pair[9];
            0FQM r03 = this.LIZ;
            String strG4 = r03 != null ? r03.g4() : null;
            String str = "";
            if (strG4 == null) {
                strG4 = "";
            }
            pairArr[0] = new Pair("enter_from", strG4);
            pairArr[1] = new Pair("source_previous_page", "video");
            pairArr[2] = new Pair("enter_method", "video_shop_identity_compo");
            pairArr[3] = new Pair("entrance_type", "video_shop_identity_compo");
            if (awemeLIZ == null || (authorUid = AwemeExtKt.getAuthorUid(awemeLIZ)) == null) {
                authorUid = "";
            }
            pairArr[4] = new Pair("author_id", authorUid);
            pairArr[5] = new Pair("follow_status", 0Bdk.LJIJ(awemeLIZ));
            if (awemeLIZ != null && (aid = awemeLIZ.getAid()) != null) {
                str = aid;
            }
            pairArr[6] = new Pair("list_source_content_id", str);
            pairArr[7] = new Pair("previous_page", "video");
            pairArr[8] = new Pair("is_self", Integer.valueOf(0JXE.LJ(awemeLIZ) ? 1 : 0));
            String strLJIIJ = 0JXE.LJIIJ(schema, "trackParams", LIZJ, 02y9.LJIILJJIL(pairArr));
            if (strLJIIJ != null) {
                String strLJIIIIZZ = C279981NvA.LJIIIIZZ(strLJIIJ, view, LIZLLL(awemeLIZ), LIZ());
                if (strLJIIIIZZ != null) {
                    SmartRouter.buildRoute(activityLIZIZ, strLJIIIIZZ).open();
                }
            }
        }
    }

    public final void LJII(063X r7, String str, String str2) {
        String strG4;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : ((HashMap) r7.LIZ).entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (key != null && value != null) {
                linkedHashMap.put(key, value);
            }
        }
        0FQM r0 = this.LIZ;
        Aweme awemeLIZ = r0 != null ? r0.LIZ() : null;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        linkedHashMap2.putAll(0AmY.LJJIII(0AmY.LIZ, awemeLIZ, (AwemePruningModel) null, 2));
        linkedHashMap2.put("EVENT_ORIGIN_FEATURE", "TEMAI");
        0FQM r02 = this.LIZ;
        if (r02 == null || (strG4 = r02.g4()) == null) {
            strG4 = "";
        }
        linkedHashMap2.put("enter_from", strG4);
        linkedHashMap2.put("page_name", "video");
        linkedHashMap2.put("source_previous_page", "video");
        linkedHashMap2.put("entrance_type", "video_shop_identity_compo");
        linkedHashMap2.put("entrance_form", "video_shop_identity_compo");
        linkedHashMap2.put("shop_id", LJ());
        linkedHashMap2.put("is_self", Integer.valueOf(0JXE.LJ(awemeLIZ) ? 1 : 0));
        linkedHashMap.putAll(linkedHashMap2);
        if (str2 != null) {
            linkedHashMap.put("bcm_chain", str2);
        }
        06HB.LIZLLL(str, new AwS559S0100000_38_I1(linkedHashMap, (Map<String, Object>) 347));
    }
}
