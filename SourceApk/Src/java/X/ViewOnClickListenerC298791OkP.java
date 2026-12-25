package X;

import android.net.Uri;
import android.view.View;
import com.bytedance.android.widget.Widget;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.search.LivePreviewSearchWidget;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1OkP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ViewOnClickListenerC298791OkP implements View.OnClickListener {
    public final /* synthetic */ LivePreviewSearchWidget LL;
    public final /* synthetic */ 0Yze LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    public ViewOnClickListenerC298791OkP(LivePreviewSearchWidget livePreviewSearchWidget, 0Yze r2, int i, long j, String str) {
        this.LL = livePreviewSearchWidget;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = j;
        this.LLJJJ = str;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws JSONException {
        String strDecode;
        String strDecode2;
        String strDecode3;
        JSONObject jSONObjectLIZ;
        List<String> listLJJLIIIJLJLI;
        Aweme aweme;
        LivePreviewSearchWidget livePreviewSearchWidget = this.LL;
        0Yze r6 = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        long j = this.LLJJIJIL;
        String str = this.LLJJJ;
        if (livePreviewSearchWidget.j0() && !livePreviewSearchWidget.LLJLLL && ((LiveWatchPreviewWidget) livePreviewSearchWidget).LLJJIJI) {
            C298811OkR.LIZ(r6, j, str, Integer.valueOf(i));
            C298821OkS c298821OkS = (C298821OkS) ListProtector.get(r6.LIZ, i);
            String str2 = c298821OkS.LIZJ;
            if (str2 != null) {
                String str3 = c298821OkS.LIZLLL;
                String strValueOf = String.valueOf(j);
                0IYx r0 = livePreviewSearchWidget.Q();
                String aid = (r0 == null || (aweme = r0.LIZIZ) == null) ? null : aweme.getAid();
                if (aid == null) {
                    aid = "";
                }
                Uri uri = UriProtector.parse(str2);
                ArrayList arrayList = new ArrayList();
                String encodedQuery = uri.getEncodedQuery();
                if (encodedQuery == null || (listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, encodedQuery, false, new char[]{'&'})) == null) {
                    strDecode = null;
                    strDecode2 = null;
                    strDecode3 = null;
                } else {
                    strDecode = null;
                    strDecode2 = null;
                    strDecode3 = null;
                    for (String str4 : listLJJLIIIJLJLI) {
                        String strDecode4 = Uri.decode(c0.LJLIIIL('=', str4, str4));
                        if (strDecode4 != null) {
                            switch (strDecode4.hashCode()) {
                                case -1457445179:
                                    if (strDecode4.equals("extraRequestParams")) {
                                        strDecode2 = Uri.decode(c0.LJJZZI('=', str4, ""));
                                        break;
                                    } else {
                                        break;
                                    }
                                case 1112513695:
                                    if (strDecode4.equals("extraParamsForSearchEvent")) {
                                        strDecode = Uri.decode(c0.LJJZZI('=', str4, ""));
                                        break;
                                    } else {
                                        break;
                                    }
                                case 1319896884:
                                    if (strDecode4.equals("extra_mob_params")) {
                                        strDecode3 = Uri.decode(c0.LJJZZI('=', str4, ""));
                                        break;
                                    } else {
                                        break;
                                    }
                                case 1334750148:
                                    if (strDecode4.equals("back_flag")) {
                                        break;
                                    } else {
                                        break;
                                    }
                            }
                        }
                        arrayList.add(str4);
                    }
                }
                JSONObject jSONObjectLIZ2 = 0tid.LIZ(strDecode2);
                Object objOpt = jSONObjectLIZ2.opt("passThroughParams");
                if (!(objOpt instanceof JSONObject) || (jSONObjectLIZ = (JSONObject) objOpt) == null) {
                    jSONObjectLIZ = 0tid.LIZ(objOpt instanceof String ? (String) objOpt : null);
                }
                jSONObjectLIZ.put("trigger_product_id", str3);
                jSONObjectLIZ.put("trigger_room_id", strValueOf);
                jSONObjectLIZ2.put("passThroughParams", 00fM.I3(jSONObjectLIZ));
                JSONObject jSONObjectLIZ3 = 0tid.LIZ(strDecode);
                JSONObject jSONObjectLIZ4 = 0tid.LIZ(strDecode3);
                Iterator<String> itKeys = jSONObjectLIZ3.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    if (!jSONObjectLIZ4.has(next)) {
                        jSONObjectLIZ4.put(next, jSONObjectLIZ3.get(next));
                    }
                }
                for (JSONObject jSONObject : 0304.LJIIJJI(new JSONObject[]{jSONObjectLIZ3, jSONObjectLIZ4})) {
                    jSONObject.put("source_content_id", strValueOf);
                    jSONObject.put("source_content_type", "live");
                    jSONObject.put("enter_product_id", str3);
                    jSONObject.put("group_id", aid);
                    jSONObject.put("last_group_id", aid);
                }
                String string = uri.buildUpon().encodedQuery(03SI.LJJLIIIJLJLI(arrayList, "&", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62)).appendQueryParameter("back_flag", "1").appendQueryParameter("extraRequestParams", 00fM.I3(jSONObjectLIZ2)).appendQueryParameter("extraParamsForSearchEvent", 00fM.I3(jSONObjectLIZ3)).appendQueryParameter("extra_mob_params", 00fM.I3(jSONObjectLIZ4)).build().toString();
                if (string == null || !SmartRouter.canOpen(string)) {
                    return;
                }
                livePreviewSearchWidget.f0(false);
                SmartRouter.buildRoute(((Widget) livePreviewSearchWidget).context, string).open();
            }
        }
    }
}
