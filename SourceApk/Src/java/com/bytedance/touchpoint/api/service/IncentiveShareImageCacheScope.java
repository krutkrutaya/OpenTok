package com.bytedance.touchpoint.api.service;

import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class IncentiveShareImageCacheScope {
    public static final IncentiveShareImageCacheScope INSTANCE = new IncentiveShareImageCacheScope();

    public static final boolean isIncentiveIncPid(String str) {
        return str != null && c0.LJJIJIIJI(str, "referral_onelink_", false);
    }
}
