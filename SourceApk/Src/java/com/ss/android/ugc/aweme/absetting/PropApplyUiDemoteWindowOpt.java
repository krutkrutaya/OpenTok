package com.ss.android.ugc.aweme.absetting;

import X.02zF;
import X.02zH;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class PropApplyUiDemoteWindowOpt {
    public static final int CAM_TO_EFFECT = 0;
    public static final int START_CAMERA_FRAME = 0;
    public static final int START_UI_FRAME = 1;
    public static final long TIMEOUT_CAM_MS = 3000;
    public static final long TIMEOUT_UI_MS = 4000;
    public static final int UI_TO_EFFECT = 1;
    public static final PropApplyUiDemoteWindowOpt INSTANCE = new PropApplyUiDemoteWindowOpt();
    public static final 02zH mode$delegate = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(82));

    public static final int getMode() {
        return ((Number) mode$delegate.getValue()).intValue();
    }

    public static /* synthetic */ void getMode$annotations() {
    }

    public static final int getStart() {
        return getMode() != 1 ? 0 : 1;
    }

    public static /* synthetic */ void getStart$annotations() {
    }

    public static final long getTimeoutMs() {
        return getMode() == 1 ? TIMEOUT_UI_MS : TIMEOUT_CAM_MS;
    }

    public static /* synthetic */ void getTimeoutMs$annotations() {
    }
}
