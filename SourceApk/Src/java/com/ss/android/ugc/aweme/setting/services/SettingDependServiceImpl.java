package com.ss.android.ugc.aweme.setting.services;

import X.03Iq;
import X.03Ir;
import X.C2771018d;
import android.content.Context;
import android.content.Intent;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.setting.ui.AdSettingsActivity;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SettingDependServiceImpl implements ISettingDependService {
    @Override // com.ss.android.ugc.aweme.setting.services.ISettingDependService
    public final String LIZ() {
        return m.LJIIIZ().LJIILLIIL(31744, "login_device_manager_url", "", true);
    }

    @Override // com.ss.android.ugc.aweme.setting.services.ISettingDependService
    public final void LIZIZ(Context context, Aweme aweme) {
        String str = AdSettingsActivity._pnsPageId;
        Intent intent = new Intent(context, (Class<?>) AdSettingsActivity.class);
        intent.putExtra("id", aweme.getAid());
        AdSettingsActivity.LLJZIJLIL = aweme;
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
        C2771018d.LIZ(intent, context);
        03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtd4vH0jV94hmuOcrtdAui+1FeyVotucBUSIaKHYu8UH+VOYRrYyUX/kA+VF21mC3/Oybxe+3nY2tRHR02u+Hz+KkH2d0+jeeWGV7JpJ4bAzqmi6ZCyXm0bpa32bX11Eat54bsewgv+kTg2m2F9g2MP/3ic9hgawfRxXAk3eHw5nSzGcQobenu7zglTZF1nUEmfqLo2e3g1r8LCRHmcbnVahcCBxWaoI57thCXcRMLmofrWxbUJ9uu47uAI2la3BhTsRnz8fwDfivaetfD2yhx82K9GrXV5fkzfrinNkClXd4=", (String[]) null));
    }
}
