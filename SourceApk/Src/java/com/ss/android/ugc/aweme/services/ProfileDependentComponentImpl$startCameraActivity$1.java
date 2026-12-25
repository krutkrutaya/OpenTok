package com.ss.android.ugc.aweme.services;

import X.00fM;
import X.018d;
import X.02xh;
import X.05JF;
import X.05XK;
import X.C039F;
import X.C051903Iq;
import X.C052003Ir;
import X.C054703Js;
import X.C144D;
import X.C1483513i0;
import android.app.Activity;
import android.content.Intent;
import androidx.fragment.app.Fragment;
import com.bytedance.router.monitor.RouterPageMonitor;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final /* synthetic */ class ProfileDependentComponentImpl$startCameraActivity$1 extends C054703Js implements C039F<Activity, Fragment, Integer, String, String, Unit> {
    public static final ProfileDependentComponentImpl$startCameraActivity$1 INSTANCE = new ProfileDependentComponentImpl$startCameraActivity$1();

    public ProfileDependentComponentImpl$startCameraActivity$1() {
        super(5, C1483513i0.class, "startCameraActivity", "startCameraActivity(Landroid/app/Activity;Landroidx/fragment/app/Fragment;ILjava/lang/String;Ljava/lang/String;)V", 1);
    }

    @Override // X.C039F
    public /* bridge */ /* synthetic */ Unit invoke(Activity activity, Fragment fragment, Integer num, String str, String str2) {
        invoke(activity, fragment, num.intValue(), str, str2);
        return Unit.LIZ;
    }

    public final void invoke(Activity activity, Fragment fragment, int i, String str, String str2) {
        if (!Intrinsics.LJI("mounted", 00fM.Y3())) {
            05XK r1 = new 05XK(activity);
            r1.LJII(2130970351);
            r1.LJIIJJI(2131842751);
            r1.LJIILIIL();
            return;
        }
        Intent intent = new Intent("android.media.action.IMAGE_CAPTURE");
        02xh r12 = new 02xh(str);
        if (!r12.exists()) {
            r12.mkdirs();
        }
        02xh r2 = new 02xh(r12, str2);
        intent.addFlags(1);
        intent.putExtra("output", C144D.LIZ(activity, r2));
        05JF.LIZ().appendDataFlowId(intent, 1207965441);
        try {
            if (fragment != null) {
                018d.LIZ(intent, fragment);
                C052003Ir.LLJJJ(fragment, intent, i, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+8apPdkhFx8cXbVd+TEvKaoOPliOVcC5EhLgqvbP+42VjEfoVNBOHpy3RBaqVsfW6cVswcwXDdOtkREvAXPkdJtOJfq4fQYIWJwE/rvOtTDV1dH+x2fNHglAZ2QJT6jokUBrBccGr0aAT4DwTqOj8OYOJr0pj7cv2zw/FjB6Cx+hSTFAvHOlOEJAIPV/npURv19mdiEEzvxagq3WrPW7k3nHEM4ymdHhSqyQfeiLV46onSEzTWOMC+mmjfH2WH7/otg8cqTfwsnd1MHNAmse7BqHWz/Z01TtkAytH4", null));
            } else {
                RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Activity_startActivityForResult_2");
                018d.LIZ(intent, activity);
                C052003Ir.LJIILJJIL(i, activity, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+8apPdkhFx8cXbVd+TEvKaoOPliOVcC5EhLgqvbP+42VjEfoVNBOHpy3RBaqVsfW6cVswcwXDdOtkREvAXPkdJtOJfq4fQYIWJwE/rvOtTDV1dH+x2fNHglAZ2QJT6jokUBrBccGr0aAT4DwTqOj8OYOJr0pj7cv2zw/FjB6Cx+hSTFAvHOlOEJAIPV/npURv19mdiECaL7ZOcNKSeBOmh7jwhCpw1poCdeVA8k6pEvnlHMxSZsdARxspy8a+2Z9QuG0ebAALHJQ==", null));
            }
        } catch (Exception unused) {
            05XK r13 = new 05XK(activity);
            r13.LJII(2130970351);
            r13.LJIIJJI(2131842748);
            r13.LJIILIIL();
        }
    }
}
