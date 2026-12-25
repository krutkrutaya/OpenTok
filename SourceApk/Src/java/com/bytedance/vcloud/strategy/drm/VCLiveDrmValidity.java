package com.bytedance.vcloud.strategy.drm;

import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class VCLiveDrmValidity {
    public long mLicenseDeadline = Long.MAX_VALUE;
    public long mPlaybackDeadline = Long.MAX_VALUE;

    public static long deadlineFromRemainingSeconds(String str, long j) {
        long durationSecondsToMs = LiveWidevineManager.parseDurationSecondsToMs(str);
        if (durationSecondsToMs < 0 || durationSecondsToMs == Long.MAX_VALUE) {
            return Long.MAX_VALUE;
        }
        return LiveWidevineManager.safeAddDuration(j, durationSecondsToMs);
    }

    public long deadlineElapsedMs() {
        return Math.min(this.mLicenseDeadline, this.mPlaybackDeadline);
    }

    public boolean isExpired(long j) {
        return j >= deadlineElapsedMs();
    }

    public void observeKeyStatus(Map<String, String> map, long j) {
        if (map == null) {
            return;
        }
        this.mLicenseDeadline = Math.min(this.mLicenseDeadline, deadlineFromRemainingSeconds(map.get("LicenseDurationRemaining"), j));
        this.mPlaybackDeadline = Math.min(this.mPlaybackDeadline, deadlineFromRemainingSeconds(map.get("PlaybackDurationRemaining"), j));
    }
}
