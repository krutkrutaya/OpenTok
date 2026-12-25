package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mob.record.IRecordMobService;
import com.ss.android.ugc.aweme.share.linkshare.model.LinkShareIntentModel;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS237S0000000_43_I1;
import lma.d;

/* renamed from: X.1ZMw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C271151ZMw {
    public static void LIZ(String str, String str2, String str3) {
        063X r1 = new 063X();
        r1.LJFF("share_from", str);
        if (str2 != null) {
            r1.LJFF("share_from_dsp", str2);
        }
        if (str3 != null) {
            r1.LJFF("entity_uri", str3);
        }
        047M.LJIIZILJ("copyright_block_popup", r1.LIZ);
    }

    public static void LIZIZ(String str, String str2, String str3, String str4) {
        063X r1 = new 063X();
        r1.LJFF("share_from", str);
        if (str2 != null) {
            r1.LJFF("share_from_dsp", str2);
        }
        if (str3 != null) {
            r1.LJFF("entity_uri", str3);
        }
        if (str4 != null) {
            r1.LJFF("fail_reason", str4);
        }
        047M.LJIIZILJ("fail_popup", r1.LIZ);
    }

    public static void LIZJ(d dVar, LinkShareIntentModel linkShareIntentModel) {
        String str;
        List<String> list;
        int value = dVar.LIZ == -4 ? 0mqC.TEMPORAL_DENY.getValue() : 0mqC.GRANTED.getValue();
        String str2 = dVar.LIZ == 0 ? "success" : "fail";
        int i = (linkShareIntentModel != null ? linkShareIntentModel.option : null) == C1ZNL.VIDEO ? 2 : 1;
        if (linkShareIntentModel == null || (str = linkShareIntentModel.clientKey) == null) {
            str = "";
        }
        0Pt8.LIZLLL("link_share", str2, dVar, str, "", "", i, (linkShareIntentModel == null || (list = linkShareIntentModel.mediaUriPaths) == null) ? 0 : list.size(), Integer.valueOf(value), "link_share");
    }

    public static void LIZLLL(String str, String str2, List list) {
        063X r2 = new 063X();
        r2.LJFF("launch_method", "link_share");
        r2.LJFF("channel", str2);
        r2.LJFF("click_actions", str);
        r2.LJFF("sharing_channels", 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS237S0000000_43_I1.get$arr$(71), 30));
        047M.LJIIZILJ("tiktok_link_share_page_click", r2.LIZ);
    }

    public static void LJ(Map map, boolean z) {
        063X r3 = new 063X();
        r3.LJI("shoot_way", "link_share", 063x.LIZ);
        r3.LIZJ(z ? 1 : 0, "is_photo");
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                r3.LJFF((String) entry.getKey(), (String) entry.getValue());
            }
        }
        if (0tey.LIZ()) {
            ((IRecordMobService) ServiceManager.get().getService(IRecordMobService.class)).LIZJ(r3.LIZ);
        } else {
            047M.LJIIZILJ("shoot", r3.LIZ);
        }
    }
}
