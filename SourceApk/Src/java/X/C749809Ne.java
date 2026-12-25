package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.CCTemplateInfo;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.09Ne, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C749809Ne {
    public static final C749809Ne LIZ = new C749809Ne();

    public static void LIZ(Context context, Intent intent) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
        018d.LIZ(intent, context);
        C052003Ir.LJJIZ(context, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3Usb24wdvindZbK2SC/S09DtOg+boTmoL+7Ejs3cWKEhg3o26z+ZvZOK4IUjYiTgR/dUxpxZUb/nbdYkqLNPP7nK/qEN6u12ZhdQ0gjStYw1/7OtWSE26E7IHbdayyiWlStbtb+xaHNnTupCwWfi3SOtGRVIFVl0n0QFC6M8vgTPZ3I6exgPyDq1Em0eM5O/hAYrVWgqHaXTvNRyvpOAnjm332HkUf068dO+ar3Fxa0pjPRj9ecsLM/Vdpd4Dk10Rqyw+GjzFaZjlMTFTa4GsNcyw==", null));
    }

    public static int LIZIZ(Context context) {
        int i = 1;
        try {
            try {
                00fM.Z3(context.getPackageManager(), "com.lemon.lvoverus", 0);
                i = 2;
                return 2;
            } catch (Throwable unused) {
                return 0;
            }
        } catch (Throwable unused2) {
            00fM.Z3(context.getPackageManager(), "com.lemon.lvoverseas", 0);
            return i;
        }
    }

    public static String LIZJ(Context context) {
        return context == null ? "0" : String.valueOf(LIZIZ(context));
    }

    /* JADX WARN: Removed duplicated region for block: B:82:0x0126 A[PHI: r13
  0x0126: PHI (r13v2 java.lang.String) = (r13v0 java.lang.String), (r13v3 java.lang.String) binds: [B:32:0x0061, B:30:0x005e] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZLLL(android.content.Context r15, com.ss.android.ugc.aweme.feed.model.Aweme r16, java.lang.String r17, java.lang.String r18) {
        /*
            Method dump skipped, instructions count: 343
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C749809Ne.LIZLLL(android.content.Context, com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, java.lang.String):void");
    }

    public static boolean LJ(Aweme aweme) {
        CCTemplateInfo ccTemplateInfo;
        if (aweme == null || aweme.getAwemeType() == 65 || aweme.getCcTemplateInfo() == null) {
            return false;
        }
        CCTemplateInfo ccTemplateInfo2 = aweme.getCcTemplateInfo();
        if (ccTemplateInfo2 == null || ccTemplateInfo2.getTemplate_id() == null) {
            return false;
        }
        CCTemplateInfo ccTemplateInfo3 = aweme.getCcTemplateInfo();
        return (Intrinsics.LJI(ccTemplateInfo3 != null ? ccTemplateInfo3.getTemplate_id() : null, "0") || (ccTemplateInfo = aweme.getCcTemplateInfo()) == null || !ccTemplateInfo.isMatchThePolicy()) ? false : true;
    }

    public static boolean LJFF(Aweme aweme) {
        return aweme != null && aweme.getAwemeType() == 65;
    }

    public static void LJI(Context context, String str, String str2, String str3, String str4, String str5, String str6) {
        Object c030f;
        try {
            c030f = new JSONObject(str4).optString("scheme", "capcut");
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = null;
        }
        String str7 = (String) c030f;
        if (str7 == null) {
            str7 = "capcut";
        }
        Uri.Builder builderAppendQueryParameter = UriProtector.parse(str7.concat("://template/detail")).buildUpon().appendQueryParameter("enter_from", str5).appendQueryParameter("template_id", str).appendQueryParameter("music_id", str2).appendQueryParameter("music_begin_time", str3).appendQueryParameter("tab_name", "template");
        CCTemplateInfo.Companion.appendQueryParameter(builderAppendQueryParameter, str4);
        Intent intent = new Intent("android.intent.action.VIEW");
        intent.setData(UriProtector.parse(builderAppendQueryParameter.toString()));
        05JF.LIZ().appendDataFlowId(intent, 1207967233);
        if (intent.resolveActivity(context.getPackageManager()) != null) {
            LIZ(context, intent);
            return;
        }
        try {
            00fM.Z3(context.getPackageManager(), "com.lemon.lvoverus", 0);
        } catch (Throwable unused) {
            if (0 == 0 && !Intrinsics.LJI(str7, "capcut") && C081203Tx.LIZ(str6)) {
                LJII(context, str6);
                return;
            }
        }
        Activity activityLIZ = 0BeG.LIZ(context);
        if (activityLIZ != null) {
            05XK r1 = new 05XK(activityLIZ);
            r1.LJIIJJI(2131836029);
            r1.LJIILIIL();
        }
    }

    public static void LJII(Context context, String str) {
        if (str != null) {
            Intent intent = new Intent("android.intent.action.VIEW");
            intent.addCategory("android.intent.category.BROWSABLE");
            intent.addCategory("android.intent.category.DEFAULT");
            intent.setData(UriProtector.parse(str));
            05JF.LIZ().appendDataFlowId(intent, 1207967489);
            if (intent.resolveActivity(context.getPackageManager()) != null) {
                LIZ(context, intent);
                return;
            }
            intent.setPackage(null);
            if (intent.resolveActivity(context.getPackageManager()) != null) {
                LIZ(context, intent);
                return;
            }
            Activity activityLIZ = 0BeG.LIZ(context);
            if (activityLIZ != null) {
                05XK r1 = new 05XK(activityLIZ);
                r1.LJIIJJI(2131836029);
                r1.LJIILIIL();
            }
        }
    }
}
