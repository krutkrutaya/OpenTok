package X;

import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.IFeedDebugService;
import com.ss.android.ugc.feed.platform.monitor.infra.FeedInfraTimingSensor;
import com.ss.android.ugc.feed.platform.monitor.infra.FeedVisibilityOptConfig;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0mmv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC121500mmv implements Runnable {
    public final /* synthetic */ 0FE2 LL;
    public final /* synthetic */ JSONObject LLJJIJI;
    public final /* synthetic */ C03KK LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ 0IXt LLJJJ;
    public final /* synthetic */ 0IXt LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;
    public final /* synthetic */ boolean LLJJL;
    public final /* synthetic */ Map<String, String> LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ boolean LLJL;

    public RunnableC121500mmv(0FE2 r1, JSONObject jSONObject, C03KK c03kk, boolean z, 0IXt r5, 0IXt r6, boolean z2, boolean z3, boolean z4, boolean z5, Map map, boolean z6) {
        this.LL = r1;
        this.LLJJIJI = jSONObject;
        this.LLJJIJIIJIL = c03kk;
        this.LLJJIJIL = z;
        this.LLJJJ = r5;
        this.LLJJJIL = r6;
        this.LLJJJJ = z2;
        this.LLJJJJJIL = z3;
        this.LLJJJJLIIL = z4;
        this.LLJJL = z5;
        this.LLJJLIIIJLLLLLLLZ = map;
        this.LLJL = z6;
    }

    public final void LIZ() throws JSONException {
        Object obj;
        String string;
        List listLIZ;
        List listLIZ2;
        0FE2 r1 = this.LL;
        if (r1 == 0FE2.ENTRY_MAINPAGE_RESUMED || r1 == 0FE2.ENTRY_RECORD || r1 == 0FE2.ENTRY_SHOT) {
            String strOptString = this.LLJJIJI.optString("top_tab_container_error_token");
            if (strOptString == null) {
                strOptString = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            String strOptString2 = this.LLJJIJI.optString("top_icon_container_error_token");
            if (strOptString2 == null) {
                strOptString2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            String strOptString3 = this.LLJJIJI.optString("bottom_tab_container_error_token");
            if (strOptString3 == null) {
                strOptString3 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            if (this.LLJJIJIIJIL.element == 0 && (c0.LJJIJIIJI(strOptString, "feedcleancomponent", false) || c0.LJJIJIIJI(strOptString2, "feedcleancomponent", false) || c0.LJJIJIIJI(strOptString3, "feedcleancomponent", false))) {
                this.LLJJIJIIJIL.element = 0I9W.CLEAN_MODE.getId();
            }
        }
        boolean z = this.LLJJIJIIJIL.element > 0;
        this.LLJJIJI.put("error", z ? "-1" : this.LLJJIJIL ? "1" : "0");
        0IXt r0 = this.LLJJJ;
        if (r0 != null && (listLIZ2 = r0.LIZ()) != null) {
            this.LLJJIJI.put("color_error", listLIZ2.isEmpty() ? "0" : "1");
        }
        0IXt r02 = this.LLJJJIL;
        if (r02 != null && (listLIZ = r02.LIZ()) != null) {
            this.LLJJIJI.put("coord_error", listLIZ.isEmpty() ? "0" : "1");
        }
        JSONObject jSONObject = this.LLJJIJI;
        boolean z2 = this.LLJJJJ;
        boolean z3 = this.LLJJJJJIL;
        boolean z4 = this.LLJJJJLIIL;
        ArrayList arrayList = new ArrayList();
        if (!z2) {
            arrayList.add(EnumC121510mmw.TOP_TAB);
        }
        if (!z3) {
            arrayList.add(EnumC121510mmw.TOP_ICON);
        }
        if (!z4) {
            arrayList.add(EnumC121510mmw.BOTTOM_TAB);
        }
        jSONObject.put("error_view_id", C03SI.LJJLIIIJLJLI(arrayList, ",", null, null, 0, null, null, 62));
        this.LLJJIJI.put("refer", this.LL.getValue());
        this.LLJJIJI.put("restrict", this.LLJJL ? "1" : "0");
        this.LLJJIJI.put("skip_type", this.LLJJIJIIJIL.element);
        Map<String, String> map = this.LLJJLIIIJLLLLLLLZ;
        JSONObject jSONObject2 = this.LLJJIJI;
        for (Map.Entry<String, String> entry : map.entrySet()) {
            jSONObject2.put(entry.getKey(), entry.getValue());
        }
        JSONObject jSONObject3 = new JSONObject();
        063X r4 = new 063X();
        Iterator<String> itKeys = this.LLJJIJI.keys();
        JSONObject jSONObject4 = this.LLJJIJI;
        while (true) {
            if (!itKeys.hasNext()) {
                break;
            }
            String next = itKeys.next();
            Object obj2 = jSONObject4.get(next);
            if ((!(obj2 instanceof String) || (string = (String) obj2) == null) && ((obj = jSONObject4.get(next)) == null || (string = obj.toString()) == null)) {
                string = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            r4.LJFF(next, string);
        }
        if (this.LLJL && !z) {
            C03T9.LJI("tab_visibility_exception_event", this.LLJJIJI, jSONObject3, jSONObject3);
            C047M.LJIIZILJ("tab_visibility_exception_event", r4.LIZ);
            IFeedDebugService iFeedDebugService = (IFeedDebugService) PluggableExtentionKt.pluggableSpi$default(IFeedDebugService.class, false, false, false, 14, (Object) null);
            if (iFeedDebugService != null) {
                FeedInfraTimingSensor.LL.getClass();
                WeakReference weakReference = FeedInfraTimingSensor.LLJJIJI;
                boolean z5 = (weakReference != null ? (04FG) weakReference.get() : null) instanceof Context;
                iFeedDebugService.LIZJ();
            }
            ((050b) 0FIt.LJFF.getValue()).LJIIIIZZ(new 0Q9o(this.LLJJIJI));
        }
        if (FeedVisibilityOptConfig.LIZJ()) {
            C03T9.LJI("tab_visibility_inspect_result", this.LLJJIJI, jSONObject3, jSONObject3);
            C047M.LJIIZILJ("tab_visibility_inspect_result", r4.LIZ);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TabVisibleChecker@6e9d.checkTabVisible$runnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TabVisibleChecker@6e9d.checkTabVisible$runnable$1");
        }
        02xm.LIZIZ("TabVisibleChecker@6e9d.checkTabVisible$runnable$1");
    }
}
