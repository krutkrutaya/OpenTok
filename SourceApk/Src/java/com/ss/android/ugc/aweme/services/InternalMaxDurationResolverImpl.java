package com.ss.android.ugc.aweme.services;

import X.0IEz;
import X.0oSL;
import X.C249910xNX;
import X.InterfaceC245790xGt;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.RecordBottomTabConfig;
import com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.RecordPageOptionalConfig;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class InternalMaxDurationResolverImpl implements InterfaceC245790xGt {
    public static final Companion Companion = new Companion();

    public static final class Companion {
    }

    @Override // X.InterfaceC245790xGt
    public long getMaxShootingDuration() {
        if (C249910xNX.LIZ() == 1) {
            return 600000L;
        }
        if (0oSL.LIZ() != 0) {
            return 180000L;
        }
        return 0IEz.LIZ();
    }

    @Override // X.InterfaceC245790xGt
    public long getMaxShootingDuration(int i) {
        if (i == 10) {
            return 15000L;
        }
        if (i == 11) {
            return 0IEz.LIZ();
        }
        if (i == 14) {
            return 180000L;
        }
        if (i == 16) {
            return 15000L;
        }
        if (i != 18) {
            return getMaxShootingDuration();
        }
        return 600000L;
    }

    @Override // X.InterfaceC245790xGt
    public long getMaxShootingDuration(boolean z, ShortVideoContext shortVideoContext) {
        RecordBottomTabConfig recordBottomTabConfig;
        Long l;
        if (shortVideoContext.LJJJJLL()) {
            return shortVideoContext.cameraComponentModel.mMaxDuration;
        }
        if (z) {
            RecordPageOptionalConfig recordPageOptionalConfig = shortVideoContext.creativeModel.initialModel.recordPageOptionalConfig;
            if (recordPageOptionalConfig == null || (recordBottomTabConfig = recordPageOptionalConfig.recordBottomTabConfig) == null || (l = recordBottomTabConfig.maxVideoDuration) == null) {
                return 15000L;
            }
            return l.longValue();
        }
        int i = shortVideoContext.shootMode;
        if (i == 11) {
            return 0IEz.LIZ();
        }
        if (i == 14) {
            return 180000L;
        }
        if (i != 18) {
            return getMaxShootingDuration();
        }
        return 600000L;
    }

    @Override // X.InterfaceC245790xGt
    public long resolveMaxDurationFor3MinWithMusic(ShortVideoContext shortVideoContext, long j) {
        return j;
    }
}
