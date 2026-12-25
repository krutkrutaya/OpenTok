package X;

import android.os.Looper;
import android.text.TextUtils;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestTopLiveIterationPhase1Setting;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.experiment.LiveOptFluencyRecoExp;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.06nK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C238806nK {
    public static boolean LIZ;
    public static final boolean LIZIZ;

    static {
        LIZIZ = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).U5() && ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).R2();
    }

    public static void LIZ(Map<String, String> map) {
        0JjD r0 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().d5().Li();
        if (r0 != null) {
            r0.LIZJ(map);
        }
    }

    public static String LIZIZ() {
        0I67 r1;
        return (0Roq.LIZ().enable && (r1 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().d5().Ax()) != null) ? r1.LIZJ(EnumC61280PLc.FOLLOW_SCENE) ? "1" : "0" : "0";
    }

    public static String LIZJ() {
        0I67 r1;
        return (C07ER.LIZ() && (r1 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().d5().Ax()) != null) ? r1.LIZJ(EnumC61280PLc.COLD_START) ? "1" : "0" : "0";
    }

    public static String LIZLLL() {
        0JjD r0;
        return (!LJI() || (r0 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().d5().Li()) == null) ? "" : r0.LIZ();
    }

    public static String LJ() {
        0JjD r0;
        return (!LJI() || (r0 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().d5().Li()) == null) ? "" : r0.LIZLLL();
    }

    public static JSONObject LJFF(String str, String str2, String str3) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("position", str);
            String str4 = 030C.LIZLLL;
            if (str4 == null) {
                str4 = null;
            }
            if (TextUtils.equals(str4, "musical_ly")) {
                if (TextUtils.equals(str, "push")) {
                    str2 = "click_push";
                } else {
                    if (!TextUtils.equals(str, "homepage_follow") || !TextUtils.equals(str2, "head")) {
                        if (TextUtils.equals(str, "others_homepage") || TextUtils.equals(str2, "video")) {
                            str2 = "click_head";
                        } else if (TextUtils.equals(str, "message")) {
                        }
                    }
                    str2 = "click_watch_button";
                }
                jSONObject.put("enter_method", str2);
            } else {
                jSONObject.put("style", str2);
            }
            jSONObject.put("request_id", str3);
            return jSONObject;
        } catch (JSONException unused) {
            return jSONObject;
        }
    }

    public static boolean LJI() {
        return 04x8.LIZ().getEnableEcomLiveShowListLoadOpt() ? ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).w5() : ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).isInitedLiveSDK();
    }

    public static void LJII(String str, String str2) {
        0I67 r1;
        0I67 r12;
        String str3;
        HashMap map = new HashMap();
        if (MultiGuestTopLiveIterationPhase1Setting.isEnable()) {
            0HHN r13 = 0HHM.LIZ;
            if (r13.LIZ() != null && r13.LIZ().mEnterRoomConfig != null && r13.LIZ().mEnterRoomConfig.mLogData != null && (str3 = r13.LIZ().mEnterRoomConfig.mLogData.topLiveSource) != null) {
                str = str3;
                str2 = str3;
                map.put("enter_tab_action", "enter_toplive");
            }
        }
        map.put("enter_from_merge", str);
        if (str2 != null) {
            map.put("enter_method", str2);
        }
        map.put("content_type", "live_room");
        map.put("_param_live_platform", "live");
        if (C07ER.LIZ() && (r12 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().d5().Ax()) != null) {
            if (r12.LIZJ(EnumC61280PLc.COLD_START)) {
                map.put("is_following_live_guide", "1");
                map.put("guide_scene", "coldstart");
            } else {
                map.put("is_following_live_guide", "0");
            }
        }
        if (0Roq.LIZ().enable && (r1 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().d5().Ax()) != null) {
            EnumC61280PLc enumC61280PLc = EnumC61280PLc.FOLLOW_SCENE;
            0I67 r14 = r1;
            if (r14.LIZJ(enumC61280PLc)) {
                0Rop r2 = (0Rop) r14.LIZ().get(enumC61280PLc.getKey());
                map.put("is_new_follow_live_guide", "1");
                map.put("guide_scene", "newfollow");
                if (r2 != null) {
                    map.put("follow_scene", r2.LIZJ);
                }
            } else {
                map.put("is_new_follow_live_guide", "0");
            }
        }
        047M.LJIIZILJ("livesdk_enter_live_merge", map);
    }

    public static void LJIIIIZZ() {
        InterfaceC0721063r interfaceC0721063rH4 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).H4();
        interfaceC0721063rH4.LJJ();
        if (interfaceC0721063rH4.LJIL()) {
            return;
        }
        interfaceC0721063rH4.LJIILIIL();
        if (interfaceC0721063rH4.LJJIIJ()) {
            HashMap map = new HashMap();
            map.put("widget_type", "medium");
            047M.LJIIZILJ("livesdk_launch_widget", map);
        }
    }

    public static void LJIIIZ(int i, String str, long j, JSONObject jSONObject) {
        if (i == 0) {
            047M.LJIIJJI(j, "impression", "live", str, jSONObject);
        } else if (i == 1) {
            047M.LJIIJJI(j, "enter_detail", "live_aud", str, jSONObject);
        }
    }

    public static void LJIIJ(Map<String, String> map) {
        if (LIZIZ && !LIZ) {
            ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).M5("SendLiveLog-livesdk_live_show");
            LIZ = true;
        }
        map.put("room_orientation", 050n.LJIL() ? "portrait" : "landscape");
        047M.LJIIZILJ("livesdk_live_show", map);
        if (LiveOptFluencyRecoExp.isDisable()) {
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0VBD(map));
        } else {
            LIZ(map);
        }
    }

    public static void LJIIJJI(long j, String str, String str2) {
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("anchor_id", str, c0729063z);
        c063x.LJI("anchor_status", str2, c0729063z);
        if (j <= 0) {
            j = 0;
        }
        c063x.LJI("room_id", String.valueOf(j), c0729063z);
        047M.LJIIZILJ("livesdk_push_click_lookup_anchor", c063x.LIZ);
    }

    public static void LJIIL(String str, String str2, String str3) {
        int iLJIJJLI = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).W4().LJIJJLI();
        HashMap map = new HashMap();
        map.put("room_id", str);
        map.put("anchor_id", str2);
        map.put("action_type", str3);
        map.put("is_guest_connection", iLJIJJLI > 0 ? "1" : "0");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(iLJIJJLI);
        sbLIZ.append("");
        map.put("guest_cnt", 02y4.LIZIZ(sbLIZ));
        047M.LJIIZILJ("livesdk_multi_share_add_to_story", map);
    }

    public static void LJIILIIL(int i, String str, String str2, String str3, String str4, boolean z) {
        HashMap map = new HashMap();
        map.put("room_id", str);
        map.put("anchor_id", str2);
        map.put("author_id", str3);
        map.put("action_type", str4);
        map.put("is_on_live", z ? "1" : "0");
        map.put("is_guest_connection", i <= 0 ? "0" : "1");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(i);
        sbLIZ.append("");
        map.put("guest_cnt", 02y4.LIZIZ(sbLIZ));
        047M.LJIIZILJ("livesdk_multi_story_live_page", map);
    }
}
