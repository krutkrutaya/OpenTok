package com.ss.android.ugc.aweme.external;

import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.05xg;
import X.07wW;
import X.0LxZ;
import X.0OGA;
import android.content.Context;
import android.os.SystemClock;
import java.util.List;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AVCameraInitTaskNew implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "AVCameraInitTaskNew";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        05xg.LIZLLL(0OGA.LIZIZ, "PreloadVESo", "execute AVCameraInitTaskNew");
        0LxZ.LIZ.LIZ(SystemClock.uptimeMillis(), "camera_init_task_new_start");
        AVCameraInitTask.LL.LIZ(context);
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final /* synthetic */ int targetProcess() {
        return 03bQ.LIZ();
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        if (!m.LJIIIZ().LIZIZ(31744, 2, "av_camera_task_downgrade", true, false) && !07wW.LIZ()) {
            return 03Xi.BOOT_FINISH;
        }
        return 03Xi.APP_BACKGROUND;
    }
}
