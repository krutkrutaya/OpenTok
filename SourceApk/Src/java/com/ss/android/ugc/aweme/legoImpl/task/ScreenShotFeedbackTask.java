package com.ss.android.ugc.aweme.legoImpl.task;

import X.06BL;
import X.0Adm;
import X.C030A;
import X.C076403Sb;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.experiment.ScreenshotFeedbackSettings;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class ScreenShotFeedbackTask implements C030A {
    public static final ScreenShotFeedbackTask LL = new ScreenShotFeedbackTask();

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "ScreenShotFeedbackTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        if (context == null) {
            return;
        }
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        ScreenshotFeedbackSettings.ScreenFeedbackConfig screenFeedbackConfig = ScreenshotFeedbackSettings.LIZ;
        ScreenshotFeedbackSettings.ScreenFeedbackConfig screenFeedbackConfig2 = (ScreenshotFeedbackSettings.ScreenFeedbackConfig) settingsManagerLIZLLL.LJIIIIZZ("screenshot_feedback_settings", ScreenshotFeedbackSettings.ScreenFeedbackConfig.class, screenFeedbackConfig);
        if (screenFeedbackConfig2 != null) {
            screenFeedbackConfig = screenFeedbackConfig2;
        }
        int i = C076403Sb.LIZ;
        06BL.LJI("ScreenShotFeedbackTask", "settings=" + screenFeedbackConfig);
        0Adm.LIZ(Integer.valueOf(screenFeedbackConfig.feedbackUsable));
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ int targetProcess() {
        return C105903bQ.LIZ();
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.BOOT_FINISH;
    }
}
