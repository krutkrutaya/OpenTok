package com.ss.android.ugc.aweme.story;

import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.0JuB;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.story.widget.IStoryWidgetService;
import java.util.List;

@0JuB(distinctId = 110, taskType = "preload")
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class SocialWidgetLegoTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "SocialWidgetLegoTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        try {
            IStoryWidgetService iStoryWidgetService = (IStoryWidgetService) PluggableExtentionKt.pluggableSpi$default(IStoryWidgetService.class, false, false, false, 14, (Object) null);
            if (iStoryWidgetService != null) {
                iStoryWidgetService.LIZ(context);
            }
        } catch (Throwable unused) {
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 1;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}
