package com.ss.android.ugc.aweme.services;

import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class NewPublishServiceLock {
    public static final NewPublishServiceLock INSTANCE = new NewPublishServiceLock();
    public static final boolean DEFAULT = true;

    public final boolean getDEFAULT() {
        return DEFAULT;
    }

    public final boolean isEnable() {
        return m.LJIIIZ().LIZJ(31744, "replace_get_publish_service_instance_lock", true, true);
    }
}
