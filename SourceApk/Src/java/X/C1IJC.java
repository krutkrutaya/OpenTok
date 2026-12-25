package X;

import android.app.Activity;
import android.content.Context;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.AwS119S1100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IJC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IJC {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("action_type", str, r2);
        r3.LJI("enter_from", "personal_homepage", r2);
        r3.LJI("enter_method", "username_row", r2);
        r3.LJI("icon_type", "icon", r2);
        047M.LJIIZILJ("qr_code_icon", r3.LIZ);
    }

    public static void LIZIZ(Context context, String str, String str2) {
        C02LM c02lm;
        User curUser;
        Activity activityLIZ = context != null ? 04Ae.LIZ(context) : null;
        if (!(activityLIZ instanceof C02LM) || (c02lm = (C02LM) activityLIZ) == null) {
            return;
        }
        0ceK r1 = 0ceK.LIZ;
        AwS119S1100000_35_I1 awS119S1100000_35_I1 = new AwS119S1100000_35_I1(c02lm, str, 27);
        r1.getClass();
        03zI r0 = 03j7.LJFF();
        if (r0 == null || (curUser = r0.getCurUser()) == null || c02lm.isFinishing() || c02lm.isDestroyed() || c02lm.getSupportFragmentManager().LJLJJL() || PopupManager.LJIIIIZZ(C1IJ6.class)) {
            return;
        }
        08VO r2 = PopupManager.LJ();
        if (r2 != null && Intrinsics.LJI(r2.elementLabel, "video") && Intrinsics.LJI(r2.triggerId, "creator_video_general")) {
            PopupManager.LIZJ(r2.getClass());
        }
        PopupManager.LJIJ(new C1IJ6(c02lm, 03LC.LJI(curUser), str2, awS119S1100000_35_I1), "profile_qr_code", new C0TAF("social_profile_qr_code"));
    }
}
