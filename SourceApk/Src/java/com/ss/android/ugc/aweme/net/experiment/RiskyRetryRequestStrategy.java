package com.ss.android.ugc.aweme.net.experiment;

import X.03D8;
import X.03EW;
import java.util.Collections;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class RiskyRetryRequestStrategy {

    @03EW("block_window_ms")
    public final int blockWindowMs;

    @03EW("disable_when_path_starts_with")
    public final Set<String> disableWhenPathStartsWith;

    @03EW("enable")
    public final boolean enable;

    @03EW("enable_during_start_up")
    public final boolean enableDuringStartup;

    @03EW("enable_test_api")
    public final boolean enableTestApi;

    @03EW("enable_when_path_starts_with")
    public final Set<String> enableWhenPathStartsWith;

    @03EW("enable_when_url_contains")
    public final Set<String> enableWhenUrlContains;

    @03EW("error_http_code")
    public final Set<Integer> errorHttpCode;

    @03EW("error_max_count")
    public final int errorMaxCount;

    @03EW("error_time_ms")
    public final int errorTimeMs;

    public RiskyRetryRequestStrategy() {
        this(false, false, null, null, null, null, 0, 0, 0, false, 1023, null);
    }

    public RiskyRetryRequestStrategy(boolean z, boolean z2, Set<String> set, Set<String> set2, Set<String> set3, Set<Integer> set4, int i, int i2, int i3, boolean z3) {
        this.enable = z;
        this.enableDuringStartup = z2;
        this.enableWhenUrlContains = set;
        this.enableWhenPathStartsWith = set2;
        this.disableWhenPathStartsWith = set3;
        this.errorHttpCode = set4;
        this.errorMaxCount = i;
        this.errorTimeMs = i2;
        this.blockWindowMs = i3;
        this.enableTestApi = z3;
    }

    public RiskyRetryRequestStrategy(boolean z, boolean z2, Set set, Set set2, Set set3, Set set4, int i, int i2, int i3, boolean z3, int i4, DefaultConstructorMarker defaultConstructorMarker) {
        this((i4 & 1) != 0 ? false : z, (i4 & 2) != 0 ? true : z2, (i4 & 4) != 0 ? Collections.singleton("tiktok") : set, (i4 & 8) != 0 ? Collections.singleton("/") : set2, (i4 & 16) != 0 ? 03D8.INSTANCE : set3, (i4 & 32) != 0 ? Collections.singleton(429) : set4, (i4 & 64) == 0 ? i : 1, (i4 & 128) != 0 ? 1000 : i2, (i4 & 256) == 0 ? i3 : 1000, (i4 & 512) == 0 ? z3 : false);
    }
}
