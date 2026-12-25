package com.ss.android.ugc.aweme.legoImp.task;

import X.02yJ;
import X.030A;
import X.038T;
import X.03Dk;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03hd;
import X.05Jp;
import Y.AfS107S0000000_23_I1;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.video.IPlayerInitService;
import com.ss.mediakit.medialoader.AVMDLDataLoader;
import com.ss.ttvideoengine.TTVideoEngine;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class NewUserVodInitTask implements 030A {
    public static NewUserVodInitTask LL;

    public static NewUserVodInitTask LIZ() {
        if (LL == null) {
            LL = new NewUserVodInitTask();
        }
        return LL;
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "NewUserVodInitTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        038T.LIZ().LIZLLL("method_init_player_kit_duration", false);
        AVMDLDataLoader.initApplicationContext(02yJ.LIZ());
        TTVideoEngine.LLIFFJFJJ(13005, 1);
        TTVideoEngine.LLIFFJFJJ(737, 1);
        TTVideoEngine.LLIFFJFJJ(2038, 1);
        TTVideoEngine.LLIFFJFJJ(2040, 05Jp.EXTREME_LOW.getValue());
        03hd.LIZ();
        IPlayerInitService iPlayerInitService = (IPlayerInitService) PluggableExtentionKt.pluggableSpi(IPlayerInitService.class);
        if (iPlayerInitService != null) {
            iPlayerInitService.LIZJ();
        }
        038T.LIZ().LJI("method_init_player_kit_duration", false);
        03Dk.LIZLLL().LJL(new AfS107S0000000_23_I1(1));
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
        return 03Xi.BACKGROUND;
    }
}
