package com.ss.android.ugc.aweme.services;

import X.00fM;
import X.018d;
import X.03C4;
import X.03Iq;
import X.03Ir;
import X.03SI;
import X.04Oa;
import android.app.Activity;
import android.content.Intent;
import android.os.Looper;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.account.login.auth.I18nSignUpActivity;
import com.ss.android.ugc.aweme.account.login.auth.I18nSignUpActivityWithNoAnimation;
import com.ss.android.ugc.aweme.account.login.v2.ui.SignUpOrLoginActivity;
import com.ss.android.ugc.aweme.services.SignupAndLoginPanelReorderService$collectSignupAndLoginPanelTargets$;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class SignupAndLoginPanelReorderService implements ISignupAndLoginPanelReorderService {
    public static final int $stable = 0;
    public static final Companion Companion = new Companion();

    public static void INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_SignupAndLoginPanelReorderService_com_bytedance_analytics_lancet_StartActivityLancet_startActivity(Activity activity, Intent intent) {
        018d.LIZ(intent, activity);
        03Ir.LJIILIIL(activity, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtcYnH3zdD6BW9MoXyTMJBIe6QaG2spVEDRGHNpauf/FmYQJabajpWKl9lwxhOZT0reZG4QeEtrmDD5/TwF9AeggAj5CwMn2i40g9j9P/irpE05iD1Qv7gTFrdiZHPC6oqKyw1rOyBDxtsSqGd0LbFvv8LiMOGnb6icYfodMkfv8B9Ovgz6RN8rJi41/efM3dAuA0SH2ouM7wt197EjieXQSElO33xy2245VgHd+UL46fi4XBnhlgozBBb+bydQ8WqomyDZfAbaTt4LqZpqO5rY4e0D3W+ZqBIonnVgTcSNtIfVzJzx5pfycOdXR5D", (String[]) null));
    }

    public static void INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_SignupAndLoginPanelReorderService_com_bytedance_router_monitor_page_PageLancet_startActivity(Activity activity, Intent intent) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Context_startActivity_1");
        INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_SignupAndLoginPanelReorderService_com_bytedance_analytics_lancet_StartActivityLancet_startActivity(activity, intent);
    }

    private final List<Activity> collectSignupAndLoginPanelTargets() {
        04Oa[] r5 = 03C4.LJII();
        ArrayList arrayList = new ArrayList();
        for (04Oa r0 : r5) {
            Activity activityLIZIZ = r0.LIZIZ();
            if (((activityLIZIZ instanceof SignUpOrLoginActivity) || (activityLIZIZ instanceof I18nSignUpActivity)) && activityLIZIZ != null) {
                arrayList.add(activityLIZIZ);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (!((Activity) next).isFinishing()) {
                arrayList2.add(next);
            }
        }
        return 03SI.LLD(new SignupAndLoginPanelReorderService$collectSignupAndLoginPanelTargets$.inlined.sortedBy.1(), arrayList2);
    }

    public final void finishSignupAndLoginPanelTargets(List<? extends Activity> list) {
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            I18nSignUpActivity i18nSignUpActivity = (Activity) it.next();
            if (!i18nSignUpActivity.isFinishing()) {
                if (i18nSignUpActivity instanceof I18nSignUpActivity) {
                    i18nSignUpActivity.LLLLZLLIL();
                } else {
                    i18nSignUpActivity.finish();
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.services.ISignupAndLoginPanelReorderService
    public boolean finishSkippableSignupAndLoginPanelIfExists(Activity activity) {
        List<Activity> listCollectSignupAndLoginPanelTargets = collectSignupAndLoginPanelTargets();
        if (listCollectSignupAndLoginPanelTargets.isEmpty()) {
            return false;
        }
        finishSkippableSignupAndLoginPanelIfExists.action.1 r2 = new finishSkippableSignupAndLoginPanelIfExists.action.1(this, listCollectSignupAndLoginPanelTargets);
        if (Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
            r2.run();
            return true;
        }
        activity.runOnUiThread(r2);
        return true;
    }

    @Override // com.ss.android.ugc.aweme.services.ISignupAndLoginPanelReorderService
    public boolean reorderSignupAndLoginPanelToForeground(Activity activity) {
        boolean z;
        if (activity == null) {
            return false;
        }
        04Oa[] r4 = 03C4.LJII();
        int length = r4.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                z = false;
                break;
            }
            Activity activityLIZIZ = r4[i].LIZIZ();
            if ((activityLIZIZ instanceof I18nSignUpActivityWithNoAnimation) && activityLIZIZ != null && !activityLIZIZ.isFinishing()) {
                z = true;
                break;
            }
            i++;
        }
        if (z) {
            INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_SignupAndLoginPanelReorderService_com_bytedance_router_monitor_page_PageLancet_startActivity(activity, new Intent(activity, (Class<?>) I18nSignUpActivityWithNoAnimation.class).addFlags(537001984).putExtra("extra_login_notify_reentry", true).putExtra("extra_login_notify_reentry_enter_method", "age_gate_back"));
            00fM.Re(0, activity, 0);
            return true;
        }
        for (04Oa r0 : 03C4.LJII()) {
            Activity activityLIZIZ2 = r0.LIZIZ();
            if ((activityLIZIZ2 instanceof I18nSignUpActivity) && activityLIZIZ2 != null && !activityLIZIZ2.isFinishing()) {
                INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_SignupAndLoginPanelReorderService_com_bytedance_router_monitor_page_PageLancet_startActivity(activity, new Intent(activity, (Class<?>) I18nSignUpActivity.class).addFlags(537001984).putExtra("extra_login_notify_reentry", true).putExtra("extra_login_notify_reentry_enter_method", "age_gate_back"));
                00fM.Re(0, activity, 0);
                return true;
            }
        }
        return false;
    }
}
