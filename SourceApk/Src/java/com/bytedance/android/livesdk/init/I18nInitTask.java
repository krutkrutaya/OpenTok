package com.bytedance.android.livesdk.init;

import X.04jJ;
import X.050n;
import X.08z8;
import X.08z9;
import X.0Ahv;
import X.0CJR;
import X.0Iea;
import X.0JBp;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService;
import com.bytedance.android.livesdk.livesetting.performance.LiveServiceManagerOptSetting;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import java.util.Locale;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class I18nInitTask extends 0JBp {
    public String getTaskName() {
        return "i18n_init_task";
    }

    public void run() {
        Locale localeCurrentLocale = 04jJ.LIZJ(IHostAppContext.class).currentLocale();
        0Iea.LIZJ().getClass();
        0Iea.LJFF(0, localeCurrentLocale);
        if (050n.LJJ() && LiveServiceManagerOptSetting.enable()) {
            04jJ.LIZJ(IBroadcastService.class).onLocaleChanged(localeCurrentLocale);
            04jJ.LIZJ(IGiftService.class).onLocaleChanged(localeCurrentLocale);
            04jJ.LIZJ(ISubscribeService.class).Pc();
            0CJR.LJIIIIZZ();
            04jJ.LIZJ(IRoomFunctionService.class).onLocaleChanged(localeCurrentLocale);
        }
        08z9 r0 = 08z8.LIZ;
        0Ahv r1 = new 0Ahv();
        r0.getClass();
        08z9.LJJIII(2130975788, r1);
    }
}
