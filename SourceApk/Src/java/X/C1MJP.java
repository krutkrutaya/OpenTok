package X;

import android.app.Activity;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Pair;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1MJP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MJP implements 1O1q {
    public Aweme LIZ;
    public AnchorCommonStruct LIZIZ;
    public String LIZJ;

    public static String LJIIIZ(String str) throws IOException {
        String str2;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Pair<String, String> pairLIZJ = C357307Fj.LIZJ(str, linkedHashMap);
        String str3 = (String) pairLIZJ.first;
        if (str3 == null || !str3.equals("aweme://webDialog") || (str2 = (String) pairLIZJ.second) == null || !str2.equals("/eventDetail")) {
            return null;
        }
        return (String) linkedHashMap.get("event_id");
    }

    public final String LIZ() {
        String keyword;
        AnchorCommonStruct anchorCommonStruct = this.LIZIZ;
        if (anchorCommonStruct == null || (keyword = anchorCommonStruct.getKeyword()) == null) {
            return null;
        }
        return (String) 03SI.LJJLIIIJ(1, c0.LJJLIIIJLLLLLLLZ(keyword, new String[]{"|"}, 0, 6));
    }

    public final String LIZIZ() {
        String keyword;
        List listLJJLIIIJLLLLLLLZ;
        AnchorCommonStruct anchorCommonStruct = this.LIZIZ;
        if (anchorCommonStruct == null || (keyword = anchorCommonStruct.getKeyword()) == null || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(keyword, new String[]{"|"}, 0, 6)) == null) {
            return null;
        }
        return (String) 03SI.LJJL(listLJJLIIIJLLLLLLLZ);
    }

    public final void LIZJ(C063X c063x) {
        1NyH.LIZJ(this, this.LIZJ, this.LIZ, c063x);
    }

    public final void LIZLLL(C063X c063x) throws JSONException, IOException {
        String schema;
        String aid;
        Activity activityLIZIZ;
        Aweme aweme;
        AwemeRawAd awemeRawAd;
        AwemeRawAd awemeRawAd2;
        AwemeRawAd awemeRawAd3;
        String strLJJLIIIJLJLI;
        List anchors;
        Integer numValueOf;
        Activity activityLIZIZ2;
        Activity activityLIZ;
        030C.LIZ();
        if (!C065T.LIZ.LIZIZ()) {
            04Oa r0 = 03C4.LIZIZ();
            if (r0 != null && (activityLIZIZ2 = r0.LIZIZ()) != null && (activityLIZ = 04Ae.LIZ(activityLIZIZ2)) != null) {
                05XK r1 = new 05XK(activityLIZ);
                r1.LJIIJJI(2131840647);
                r1.LJIILIIL();
                return;
            }
        }
        JSONObject jSONObject = new JSONObject();
        AnchorCommonStruct anchorCommonStruct = this.LIZIZ;
        Activity activityLIZ2 = null;
        if (anchorCommonStruct != null) {
            Aweme aweme2 = this.LIZ;
            if (aweme2 == null || (anchors = aweme2.getAnchors()) == null) {
                strLJJLIIIJLJLI = null;
            } else {
                ArrayList arrayList = new ArrayList();
                int i = 0;
                for (Object obj : anchors) {
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    if (((AnchorCommonStruct) obj).getType() == 0971.LIVE_EVENT.getTYPE() && (numValueOf = Integer.valueOf(i2)) != null) {
                        arrayList.add(numValueOf);
                    }
                    i = i2;
                }
                strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            }
            jSONObject.put("live_event_pos", strLJJLIIIJLJLI);
            Aweme aweme3 = this.LIZ;
            jSONObject.put("is_author", Intrinsics.LJI(aweme3 != null ? C05hS.LJIJ(aweme3) : null, ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID()) ? 1 : 0);
            jSONObject.put("live_event_id", LJIIIZ(anchorCommonStruct.getSchema()));
            if (!TextUtils.isEmpty(anchorCommonStruct.getExtra())) {
                try {
                    JSONObject jSONObject2 = new JSONObject(anchorCommonStruct.getExtra());
                    jSONObject.put("is_free_event", jSONObject2.optBoolean("is_paid_event", false) ? "0" : "1");
                    jSONObject.put("live_event_type", jSONObject2.optString("live_event_type", ""));
                } catch (JSONException unused) {
                }
            }
        }
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            String strOptString = jSONObject.optString(next, "");
            if (03Eu.LIZ(strOptString)) {
                c063x.LJFF(next, strOptString);
            }
        }
        Aweme aweme4 = this.LIZ;
        C05hD c05hDLIZLLL = C05h4.LIZLLL("draw_ad", "otherclick", aweme4 != null ? aweme4.getAwemeRawAd() : null);
        c05hDLIZLLL.LIZJ("live_anchor", "refer");
        c05hDLIZLLL.LJIIIIZZ();
        1NyH.LIZIZ(this, this.LIZJ, this.LIZ, c063x);
        AnchorCommonStruct anchorCommonStruct2 = this.LIZIZ;
        if (anchorCommonStruct2 == null || (schema = anchorCommonStruct2.getSchema()) == null) {
            return;
        }
        String strLJIIIZ = LJIIIZ(schema);
        Bundle bundle = new Bundle();
        bundle.putFloat("bundle_dialog_screen_size", 0.95f);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("&live_event_enter_from=anchor&group_id=");
        Aweme aweme5 = this.LIZ;
        if (aweme5 == null || (aid = aweme5.getAid()) == null) {
            aid = "";
        }
        sbLIZ.append(aid);
        00fM.LJJIL("bundle_url_extra_param", 02y4.LIZIZ(sbLIZ), bundle);
        00fM.LJJIL("bundle_Hybrid_Dialog_Fragment_from_label", "live_event_from_anchor_maker", bundle);
        Aweme aweme6 = this.LIZ;
        if (aweme6 != null && aweme6.isAd() && (aweme = this.LIZ) != null && aweme.getAwemeRawAd() != null) {
            0HNF r2 = 0HND.LIZ;
            JSONObject jSONObject3 = new JSONObject();
            Aweme aweme7 = this.LIZ;
            jSONObject3.put("creative_id", (aweme7 == null || (awemeRawAd3 = aweme7.getAwemeRawAd()) == null) ? null : awemeRawAd3.getCreativeId());
            Aweme aweme8 = this.LIZ;
            jSONObject3.put("log_extra", (aweme8 == null || (awemeRawAd2 = aweme8.getAwemeRawAd()) == null) ? null : awemeRawAd2.getLogExtra());
            Aweme aweme9 = this.LIZ;
            jSONObject3.put("group_id", (aweme9 == null || (awemeRawAd = aweme9.getAwemeRawAd()) == null) ? null : awemeRawAd.getGroupId());
            r2.LIZLLL(00fM.I3(jSONObject3), "live_event_ad_info");
            String string = bundle.getString("bundle_url_extra_param");
            if (string == null) {
                string = "";
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("&is_ads=true");
            sbLIZ2.append(string);
            00fM.LJJIL("bundle_url_extra_param", 02y4.LIZIZ(sbLIZ2), bundle);
        }
        String currentUserID = ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID();
        0Aeo r6 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5();
        04Oa r02 = 03C4.LIZIZ();
        if (r02 != null && (activityLIZIZ = r02.LIZIZ()) != null) {
            activityLIZ2 = 04Ae.LIZ(activityLIZIZ);
        }
        String str = strLJIIIZ != null ? strLJIIIZ : "";
        currentUserID.toString();
        r6.LJJJJLL(activityLIZ2, str, currentUserID, bundle, new 0dWr(System.currentTimeMillis()));
    }

    public final boolean LJ(int i, AnchorCommonStruct anchorCommonStruct, Aweme aweme, String str) {
        this.LIZJ = str;
        this.LIZIZ = anchorCommonStruct;
        return anchorCommonStruct.getType() == 0971.LIVE_EVENT.getTYPE();
    }

    public final int LJFF() {
        return 2130772840;
    }

    public final AnchorCommonStruct LJI() {
        return this.LIZIZ;
    }

    public final String LJII() {
        return null;
    }

    public final 0Isn LJIIIIZZ() {
        return 1NyH.LIZ(this);
    }

    public final 1O1q clone() {
        C1MJP c1mjp = new C1MJP();
        c1mjp.LIZJ = this.LIZJ;
        c1mjp.LIZ = this.LIZ;
        c1mjp.LIZIZ = this.LIZIZ;
        return c1mjp;
    }

    public final Aweme getAweme() {
        return this.LIZ;
    }

    public final UrlModel getIconUrl() {
        return null;
    }
}
