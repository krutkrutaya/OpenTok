package X;

import android.app.Activity;
import android.content.Context;
import com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAnrFixSwitch;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS571S0100000_19_I1;

/* renamed from: X.0ith, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C202840ith {
    public static boolean LIZ(boolean z) {
        return z ? C202880itl.LIZ != LiveMode.VIDEO : C202880itl.LIZ == LiveMode.VIDEO;
    }

    public static Map LIZIZ() {
        return 02y9.LJIIJJI(new Pair[]{new Pair("btn_name", "icon"), new Pair("user_type", "host"), new Pair("user_id", String.valueOf(UserService.getInstance().user().getCurrentUserId())), new Pair("live_type", "video_live"), new Pair("page_name", "live_start"), new Pair("page_from", "toggle_popup")});
    }

    public static IGamePartnershipService LIZJ() {
        return (IGamePartnershipService) C202880itl.LIZJ.getValue();
    }

    public static void LIZLLL(boolean z, 096U r8, Context context, C202900itn c202900itn) {
        WeakReference<Activity> weakReference;
        Activity activity;
        String strLJI;
        WeakReference<Activity> weakReference2;
        Activity activity2;
        String strLJI2;
        0Dfx r1;
        0Mbk r0;
        String str = r8.LIZ;
        int iHashCode = str.hashCode();
        String str2 = "";
        if (iHashCode == -1825482305) {
            if (!str.equals("gamePartnershipAgeNotMatch") || LIZ(z) || c202900itn == null || (weakReference = c202900itn.LL) == null || (activity = weakReference.get()) == null) {
                return;
            }
            IGamePartnershipService iGamePartnershipServiceLIZJ = LIZJ();
            0Dfx r02 = r8.LIZIZ;
            if (r02 != null && (strLJI = 0Mbj.LJI(r02, "request_page", "")) != null) {
                str2 = strLJI;
            }
            iGamePartnershipServiceLIZJ.xv1(activity, "anchor", str2);
            return;
        }
        if (iHashCode != -1649822732) {
            if (iHashCode != -92014043 || !str.equals("gamePartnershipFirstHideTask") || LIZ(z) || (r1 = r8.LIZIZ) == null || (r0 = r1.get("isFromApp")) == null || r0.asInt() != 0 || LIZJ().u12() == null) {
                return;
            }
            0Dfx r03 = r8.LIZIZ;
            C202980itv.LJIIIIZZ(context, r03 != null ? r03.LIZ() : null);
            return;
        }
        if (!str.equals("gamePartnershipNeedFillAge") || LIZ(z) || c202900itn == null || (weakReference2 = c202900itn.LL) == null || (activity2 = weakReference2.get()) == null) {
            return;
        }
        IGamePartnershipService iGamePartnershipServiceLIZJ2 = LIZJ();
        0Dfx r04 = r8.LIZIZ;
        if (r04 != null && (strLJI2 = 0Mbj.LJI(r04, "request_page", "")) != null) {
            str2 = strLJI2;
        }
        iGamePartnershipServiceLIZJ2.k42(activity2, "anchor", str2, new AwS571S0100000_19_I1(r8, 10));
    }

    public static void LJ(043d r1) {
        06s6.LIZLLL("gamePartnershipChangeTaskShowStatus", r1);
        06s6.LIZLLL("gamePartnershipFirstHideTask", r1);
        06s6.LIZLLL("gamePartnershipAgeNotMatch", r1);
        06s6.LIZLLL("gamePartnershipNeedFillAge", r1);
    }

    public static void LJFF(043d r1) {
        06s6.LJIIIIZZ("gamePartnershipChangeTaskShowStatus", r1);
        06s6.LJIIIIZZ("gamePartnershipFirstHideTask", r1);
        06s6.LJIIIIZZ("gamePartnershipAgeNotMatch", r1);
        06s6.LJIIIIZZ("gamePartnershipNeedFillAge", r1);
        06s6.LJIIIIZZ("gamePartnershipOpenLiveTopicUpdate", r1);
    }

    public static void LJI(LiveMode liveMode) {
        C202880itl.LIZ = liveMode;
        if (!LiveAnrFixSwitch.INSTANCE.enable(16)) {
            C202850iti c202850itiKV1 = LIZJ().kV1();
            if (c202850itiKV1 != null) {
                c202850itiKV1.J9(C202880itl.LIZ);
            }
        } else if (C202880itl.LIZIZ) {
            C202850iti c202850itiKV12 = LIZJ().kV1();
            if (c202850itiKV12 != null) {
                c202850itiKV12.J9(C202880itl.LIZ);
            }
        } else {
            C156100hLP.LIZ("preview_live_mode_widget_process", 0JAB.LOW, new AwS509S0100000_19_I1(liveMode, 173), 58);
        }
        C196460ijP.LIZ().J9(liveMode);
    }
}
