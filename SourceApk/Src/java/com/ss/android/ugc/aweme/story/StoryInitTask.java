package com.ss.android.ugc.aweme.story;

import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.04Vo;
import X.07QO;
import X.09h1;
import X.0nE4;
import android.content.Context;
import com.ss.android.ugc.aweme.story.inbox.IStoryInboxService;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryInitTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "StoryInitTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        04Vo r3 = 04Vo.LIZIZ;
        r3.LJJJJ();
        IStoryInboxService iStoryInboxServiceLJIJJ = r3.LJIJJ();
        if (iStoryInboxServiceLJIJJ.canShowStoryCell() && !07QO.LIZJ() && !((Boolean) 0nE4.LIZ.getValue()).booleanValue() && !09h1.LIZ()) {
            iStoryInboxServiceLJIJJ.preloadOnBoot();
        }
        r3.LJJJZ();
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
