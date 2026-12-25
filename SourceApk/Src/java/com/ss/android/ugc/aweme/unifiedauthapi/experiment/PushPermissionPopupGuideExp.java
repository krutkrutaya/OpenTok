package com.ss.android.ugc.aweme.unifiedauthapi.experiment;

import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class PushPermissionPopupGuideExp {
    public static final boolean V1 = false;
    public static final PushPermissionPopupGuideExp INSTANCE = new PushPermissionPopupGuideExp();
    public static final boolean DEFAULT = true;

    public final boolean getDEFAULT() {
        return DEFAULT;
    }

    public final boolean getV1() {
        return V1;
    }

    public final boolean withGuideAndMask() {
        return m.LJIIIZ().LIZIZ(31744, 1, "push_permission_popup_with_guide_mask", false, true);
    }
}
