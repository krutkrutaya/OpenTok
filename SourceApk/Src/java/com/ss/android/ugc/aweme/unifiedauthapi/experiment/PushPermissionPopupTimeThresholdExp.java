package com.ss.android.ugc.aweme.unifiedauthapi.experiment;

import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class PushPermissionPopupTimeThresholdExp {
    public static final PushPermissionPopupTimeThresholdExp INSTANCE = new PushPermissionPopupTimeThresholdExp();
    public static final int DEFAULT = 700;
    public static final int V1 = 2000;

    public final int getDEFAULT() {
        return DEFAULT;
    }

    public final long getThresholdInMs() {
        return m.LJIIIZ().LJIIJJI(31744, 700, "push_permission_popup_time_threshold", false);
    }

    public final int getV1() {
        return V1;
    }
}
