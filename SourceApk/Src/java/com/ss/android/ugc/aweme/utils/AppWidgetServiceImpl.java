package com.ss.android.ugc.aweme.utils;

import X.02yS;
import X.0304;
import X.030A;
import X.03M1;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.047M;
import X.063X;
import X.063x;
import X.063z;
import X.06IA;
import X.0ach;
import X.0qVL;
import X.1bYk;
import android.app.ActivityOptions;
import android.app.PendingIntent;
import android.appwidget.AppWidgetProvider;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Looper;
import com.ss.android.ugc.aweme.IAppWidgetService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.referral.ReferralWidgetLegoTask;
import com.ss.android.ugc.aweme.search.SearchWidgetTask;
import com.ss.android.ugc.aweme.story.SocialWidgetLegoTask;
import com.ss.android.ugc.aweme.tablet.api.IDeviceCapability;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class AppWidgetServiceImpl implements IAppWidgetService {
    @Override // com.ss.android.ugc.aweme.IAppWidgetService
    public final List<030A> LIZ() {
        return 0304.LJIIJJI(new 030A[]{new SocialWidgetLegoTask(), new ReferralWidgetLegoTask(), new SearchWidgetTask()});
    }

    @Override // com.ss.android.ugc.aweme.IAppWidgetService
    public final PendingIntent LIZIZ(Context context, int i, Intent intent) {
        IDeviceCapability iDeviceCapability;
        int iIntValue = ((Number) 1bYk.LIZ.getValue()).intValue();
        if (Build.VERSION.SDK_INT < 26 || (iDeviceCapability = (IDeviceCapability) PluggableExtentionKt.pluggableSpi$default(IDeviceCapability.class, false, false, false, 14, (Object) null)) == null || !iDeviceCapability.LJ()) {
            return PendingIntent.getActivity(context, i, intent, iIntValue);
        }
        ActivityOptions activityOptionsMakeBasic = ActivityOptions.makeBasic();
        activityOptionsMakeBasic.setLaunchDisplayId(0);
        return PendingIntent.getActivity(context, i, intent, iIntValue, activityOptionsMakeBasic.toBundle());
    }

    @Override // com.ss.android.ugc.aweme.IAppWidgetService
    public final SearchWidgetTask LIZJ() {
        return new SearchWidgetTask();
    }

    @Override // com.ss.android.ugc.aweme.IAppWidgetService
    public final void LIZLLL(String str, String str2) {
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("request_type", str, r1);
        r2.LJI("widget_type", str2, r1);
        047M.LJIIZILJ("widget_request", r2.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.IAppWidgetService
    public final boolean LJ() {
        return ((Boolean) 06IA.LIZ.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.IAppWidgetService
    public final void LJFF() {
    }

    @Override // com.ss.android.ugc.aweme.IAppWidgetService
    public final Intent LJI(Context context, String str) {
        String str2 = AppWidgetLinkProxyActivity._pnsPageId;
        Intent intent = new Intent(context, (Class<?>) AppWidgetLinkProxyActivity.class);
        intent.putExtra("extra_widget_type", str);
        return intent;
    }

    @Override // com.ss.android.ugc.aweme.IAppWidgetService
    public final void LJII(Context context, List list) {
        if (!((Boolean) 06IA.LIZ.getValue()).booleanValue() || Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            02yS.LIZIZ().execute(new 0ach(context, list));
            return;
        }
        Intent intent = new Intent("com.ss.android.ugc.tiktok.app.widget.SEARCH_WIDGET_CHECK_STATE");
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((AppWidgetProvider) it.next()).onReceive(context, intent);
        }
    }

    @Override // com.ss.android.ugc.aweme.IAppWidgetService
    public final void LJIIIIZZ(String str, String str2) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0qVL(str, str2, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.IAppWidgetService
    public final SocialWidgetLegoTask LJIIIZ() {
        return new SocialWidgetLegoTask();
    }

    @Override // com.ss.android.ugc.aweme.IAppWidgetService
    public final void LJIIJ(int i, int i2, String str, String str2, String str3) {
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("request_type", str, r1);
        r2.LJI("widget_type", str2, r1);
        r2.LJI("status", str, r1);
        if (i == 0) {
            r2.LIZJ(i2, "error_code");
            r2.LJFF("error_msg", str3);
        }
        047M.LJIIZILJ("widget_response", r2.LIZ);
    }
}
