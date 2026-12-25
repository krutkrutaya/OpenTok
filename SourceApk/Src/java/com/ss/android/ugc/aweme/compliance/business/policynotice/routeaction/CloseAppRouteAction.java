package com.ss.android.ugc.aweme.compliance.business.policynotice.routeaction;

import X.03Dk;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.os.Process;
import com.bytedance.router.route.IRouteAction;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class CloseAppRouteAction implements IRouteAction {
    public final Object open(Context context, String str, Bundle bundle) {
        Activity activityLJFF = 03Dk.LJFF();
        if (activityLJFF != null) {
            activityLJFF.finishAffinity();
        }
        Process.killProcess(Process.myPid());
        System.exit(0);
        throw new RuntimeException("System.exit returned normally, while it was supposed to halt JVM.");
    }
}
