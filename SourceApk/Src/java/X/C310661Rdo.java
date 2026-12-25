package X;

import am8.a;
import android.content.Context;
import android.content.res.Resources;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.creative.model.AnchorTransData;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.liveevent.ILiveEventOuterService;
import com.ss.android.ugc.aweme.liveevent.LiveEventModule;
import com.ss.android.ugc.aweme.services.publish.ExtensionMisc;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Rdo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C310661Rdo {
    public static final /* synthetic */ int LIZ = 0;

    public static final void LIZ(Context context, LiveEventModule liveEventModule) {
        String string;
        Resources resources;
        JSONObject jSONObject = new JSONObject();
        long j = liveEventModule.startTime;
        try {
            jSONObject.put("third_id", liveEventModule.id);
            jSONObject.put("time", j);
            jSONObject.put("add_from", 2);
            jSONObject.put("common_type", false);
            jSONObject.put("live_event_type", liveEventModule.isPaidEvent ? "paid" : liveEventModule.LIZ() ? "free_periodic" : "free");
        } catch (JSONException e) {
            07pW.LIZIZ.LIZIZ("anchor_business", e);
        }
        String strLJIIL = 0Jab.LJIIL(j);
        if (context == null || (resources = context.getResources()) == null || (string = resources.getString(2131836490)) == null) {
            string = "LIVE Events";
        }
        int type = 0971.LIVE_EVENT.getTYPE();
        String strI3 = 00fM.I3(jSONObject);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(string);
        sbLIZ.append(": ");
        sbLIZ.append(strLJIIL);
        07Az.LIZ(new a(new AnchorTransData(type, strI3, 02y4.LIZIZ(sbLIZ), "", 1, liveEventModule.id, null, true, "", "", Long.MAX_VALUE, "", "", true, null, null, null, null, 0, -1, null, null), true));
    }

    public static final void LIZIZ(Context context, ExtensionMisc extensionMisc, String str) {
        ILiveOuterService iLiveOuterService;
        ILiveEventOuterService iLiveEventOuterServiceN5;
        String liveEventCreateSchema;
        if (context == null || (iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)) == null || (iLiveEventOuterServiceN5 = iLiveOuterService.N5()) == null || (liveEventCreateSchema = iLiveEventOuterServiceN5.getLiveEventCreateSchema()) == null || liveEventCreateSchema.length() == 0) {
            return;
        }
        Uri uri = UriProtector.parse(liveEventCreateSchema);
        Uri.Builder builderClearQuery = UriProtector.parse(liveEventCreateSchema).buildUpon().clearQuery();
        for (String str2 : UriProtector.getQueryParameterNames(uri)) {
            if (!Intrinsics.LJI(str2, "show_mask")) {
                builderClearQuery.appendQueryParameter(str2, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str2));
            }
        }
        iLiveOuterService.n3(context, builderClearQuery.appendQueryParameter("anchor_id", 03j7.LJFF().getCurUserId()).appendQueryParameter("show_mask", "1").appendQueryParameter("mask_bg_color", "00000080").appendQueryParameter("enter_from", "video_post_page").build().toString(), new 12Yw(str, extensionMisc));
    }

    public static final LiveEventModule LIZJ(0Dfx r7) {
        0Dfx r72;
        if (r7 == null || (r72 = 0Mbj.LJFF(r7, "live_event")) == null) {
            return null;
        }
        String strLJI = 0Mbj.LJI(r72, "id", "");
        String strLJI2 = 0Mbj.LJI(r72, "title", "");
        long jLIZLLL = 0Mbj.LIZLLL(r72, "start_time", 0);
        String strLJI3 = 0Mbj.LJI(r72, "periodic_settings", "");
        String strLJI4 = 0Mbj.LJI(r72, "periodic_shows", "");
        LiveEventModule liveEventModule = new LiveEventModule();
        liveEventModule.id = strLJI;
        liveEventModule.title = strLJI2;
        liveEventModule.startTime = jLIZLLL;
        liveEventModule.periodicSettings = strLJI3;
        liveEventModule.periodicTitle = strLJI4;
        return liveEventModule;
    }
}
