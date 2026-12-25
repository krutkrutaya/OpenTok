package X;

import android.content.Context;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostTakeTheStageDurationListSetting;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.AFwS214S0000000_30_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.17h3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2183717h3 {
    public static int LIZ;

    public static void LIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dismiss frontend panel. reason=");
        sbLIZ.append(str);
        06Q7.LIZIZ("TTSCustomSettingsPanelManager", 02y4.LIZIZ(sbLIZ));
        C0aMQ.LIZ("live_take_the_stage_custom_settings_page_dismiss", new JSONObject(), System.currentTimeMillis(), false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZIZ(Context context, 0ReD r16, 0RXp r17, IInteractService iInteractService, 1Jbg r19) throws JSONException {
        String str;
        String str2;
        ImageModel imageModel;
        List urls;
        Object objLJJLIIIJ;
        if (context == null) {
            06Q7.LJ("TTSCustomSettingsPanelManager", "context is null. Cannot launch TakeStage custom settings panel");
            return;
        }
        LIZ = r16.k(true).size();
        JSONArray jSONArray = new JSONArray();
        Iterator<T> it2 = LiveCoHostTakeTheStageDurationListSetting.INSTANCE.getValue().iterator();
        while (it2.hasNext()) {
            jSONArray.put(((Number) it2.next()).longValue());
        }
        JSONArray jSONArray2 = new JSONArray();
        List listLJJIJL = r16.LJJIJL();
        Iterator it3 = listLJJIJL.iterator();
        while (true) {
            str = "";
            if (!it3.hasNext()) {
                break;
            }
            0Sfh r7 = (0Sfh) it3.next();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("uid", String.valueOf(r7.LJ));
            C2090917Hd c2090917Hd = r7.LJIJJLI;
            if (c2090917Hd == null || (str2 = c2090917Hd.LIZIZ) == null) {
                str2 = "";
            }
            jSONObject.put("name", str2);
            C2090917Hd c2090917Hd2 = r7.LJIJJLI;
            if (c2090917Hd2 != null && (imageModel = c2090917Hd2.LIZJ) != null && (urls = imageModel.getUrls()) != null && (objLJJLIIIJ = 03SI.LJJLIIIJ(0, urls)) != 0) {
                str = objLJJLIIIJ;
            }
            jSONObject.put("avatar", str);
            jSONArray2.put(jSONObject);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        1Jw3.LIZLLL(linkedHashMap, r17.LIZIZ().LJIIJ(), true);
        String str3 = (String) linkedHashMap.get("invitee_list");
        if (str3 == null) {
            str3 = "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("durationList=");
        sbLIZ.append(jSONArray);
        sbLIZ.append(", performerList=");
        sbLIZ.append(jSONArray2);
        sbLIZ.append(", inviteeList=");
        sbLIZ.append(str3);
        06Q7.LIZIZ("TTSCustomSettingsPanelManager", 02y4.LIZIZ(sbLIZ));
        String label = r17.LIZIZ().LJIIJJI().getLabel();
        str = Intrinsics.LJI("idle", label) ? "" : label;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("conflictAnchorType=");
        sbLIZ2.append(label);
        sbLIZ2.append(", anchorType=");
        sbLIZ2.append(str);
        06Q7.LIZIZ("TTSCustomSettingsPanelManager", 02y4.LIZIZ(sbLIZ2));
        HashMap map = new HashMap();
        map.put("performer_list", jSONArray2.toString());
        map.put("duration_list", jSONArray.toString());
        map.put("invitee_list", str3);
        map.put("channel_id", String.valueOf(iInteractService.getChannelId()));
        map.put("uid_list", 03SI.LJJLIIIJLJLI(listLJJIJL, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS214S0000000_30_I1.get$arr$(83), 30));
        map.put("anchor_type", str);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("Try to launch custom setting panel. params = ");
        sbLIZ3.append(map);
        sbLIZ3.append(", linkedUserCountWhenOpen=");
        sbLIZ3.append(LIZ);
        06Q7.LIZIZ("TTSCustomSettingsPanelManager", 02y4.LIZIZ(sbLIZ3));
        AwS526S0100000_36_I1 awS526S0100000_36_I1 = new AwS526S0100000_36_I1(r19, 510);
        IHybridContainerService iHybridContainerServiceLIZJ = 04jJ.LIZJ(IHybridContainerService.class);
        if (iHybridContainerServiceLIZJ == null) {
            06Q7.LJ("LynxPageRouter", "HybridContainerService is null. Cannot launch lynx page");
            return;
        }
        0TwQ r0 = 0TwO.LIZ("aweme://roma_redirect/?spark_page=tts_start_customization");
        r0.LJJIIJZLJL(map);
        iHybridContainerServiceLIZJ.av2(context, r0.LIZ().toString(), new AwS545S0100000_24_I1(awS526S0100000_36_I1, 746));
    }
}
