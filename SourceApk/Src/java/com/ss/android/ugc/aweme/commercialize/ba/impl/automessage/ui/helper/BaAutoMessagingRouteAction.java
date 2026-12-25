package com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.helper;

import X.018d;
import X.03Iq;
import X.03Ir;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.router.route.IRouteAction;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.commerce.BizAccountInfo;
import com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.activity.BaMessageSettingActivity;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class BaAutoMessagingRouteAction implements IRouteAction {
    public static final int $stable = 0;

    public static void INVOKEVIRTUAL_com_ss_android_ugc_aweme_commercialize_ba_impl_automessage_ui_helper_BaAutoMessagingRouteAction_com_bytedance_analytics_lancet_StartActivityLancet_startActivity(Context context, Intent intent) {
        018d.LIZ(intent, context);
        03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLLzjHP2aI3/COMumC2mTqQHYs/0JaA28T1tjxzAfk65zcGJ6MQmWQZBkNxk1o0ymWm4BLd+nuh7WVqzhRgZadiAheCvfiH28Kk9mRePNK5U0Wju2Nr60h/E/ttHTq3TAplyGfe//S72IFF7pA+sOUJi30b/9DOS4qDX1BFShTl++2ygdS3D6DXWMvUz05H88GAuSjgurY5oyuouYhAj4nrRvDx6TFeNgECpcmyeEVAeA8W9tt1gFfm8wVw6qJzf5Lee9T6Hl16+NMdXfhe+qIXJCCFOTfSZb55zxE6uSUDwyt73zAP5Uqh7DhHz9v2Bdl2g/Ytu+5crMsAhH68brBUqBTKetO7Sxxh5e3oH9AwgnZEjvRigw0PZY7J9NbLtaI3aWLByxI=", (String[]) null));
    }

    public static void INVOKEVIRTUAL_com_ss_android_ugc_aweme_commercialize_ba_impl_automessage_ui_helper_BaAutoMessagingRouteAction_com_bytedance_router_monitor_page_PageLancet_startActivity(Context context, Intent intent) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
        INVOKEVIRTUAL_com_ss_android_ugc_aweme_commercialize_ba_impl_automessage_ui_helper_BaAutoMessagingRouteAction_com_bytedance_analytics_lancet_StartActivityLancet_startActivity(context, intent);
    }

    /* renamed from: open, reason: merged with bridge method [inline-methods] */
    public Boolean m61open(Context context, String str, Bundle bundle) {
        BizAccountInfo bizAccountInfo;
        if (context == null) {
            return null;
        }
        AccountUserService accountUserServiceLJIIL = ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL();
        if (accountUserServiceLJIIL == null || (bizAccountInfo = accountUserServiceLJIIL.getCurUser().getBizAccountInfo()) == null || !bizAccountInfo.enableAutoMsg()) {
            return Boolean.FALSE;
        }
        Intent intent = new Intent(context, (Class<?>) BaMessageSettingActivity.class);
        if (bundle != null) {
            intent.putExtras(bundle);
        }
        INVOKEVIRTUAL_com_ss_android_ugc_aweme_commercialize_ba_impl_automessage_ui_helper_BaAutoMessagingRouteAction_com_bytedance_router_monitor_page_PageLancet_startActivity(context, intent);
        return Boolean.TRUE;
    }
}
