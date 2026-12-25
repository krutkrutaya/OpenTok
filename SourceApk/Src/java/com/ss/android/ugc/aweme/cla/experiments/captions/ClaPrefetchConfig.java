package com.ss.android.ugc.aweme.cla.experiments.captions;

import X.AnonymousClass0304;
import X.C03EW;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okio.Segment;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class ClaPrefetchConfig {

    @C03EW("cold_start_delay_ms")
    public final long coldStartDelayMs;

    @C03EW("cover_grid_list_return_prefetch_count")
    public final int coverGridListReturnPrefetchCount;

    @C03EW("cover_grid_max_concurrent_prefetch")
    public final int coverGridMaxConcurrentPrefetch;

    @C03EW("cover_grid_max_prefetch_number")
    public final int coverGridMaxPrefetchNumber;

    @C03EW("cover_grid_support_scenarios")
    public final List<String> coverGridSupportScenarios;

    @C03EW("enable_atomic_dedup")
    public final boolean enableAtomicDedup;

    @C03EW("enable_cold_start_scan")
    public final boolean enableColdStartScan;

    @C03EW("enable_drop_pending_before")
    public final boolean enableDropPendingBefore;

    @C03EW("enable_et_prefetch_status")
    public final boolean enableEtPrefetchStatus;

    @C03EW("enable_prefetch_join_retry")
    public final boolean enablePrefetchJoinRetry;

    @C03EW("list_return_prefetch_count")
    public final int listReturnPrefetchCount;

    @C03EW("low_end_prefetch_count")
    public final int lowEndPrefetchCount;

    @C03EW("max_concurrent_prefetch")
    public final int maxConcurrentPrefetch;

    @C03EW("max_prefetch_number")
    public final int maxPrefetchNumber;

    @C03EW("prefetch_scan_window")
    public final int prefetchScanWindow;

    @C03EW("support_scenarios")
    public final List<String> supportScenarios;

    @C03EW("swipe_delay_ms")
    public final long swipeDelayMs;

    public ClaPrefetchConfig() {
        this(null, 0, 0, 0, 0, 0L, 0L, 0, null, 0, 0, 0, false, false, false, false, false, 131071, null);
    }

    public ClaPrefetchConfig(List<String> list, int i, int i2, int i3, int i4, long j, long j2, int i5, List<String> list2, int i6, int i7, int i8, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.supportScenarios = list;
        this.maxPrefetchNumber = i;
        this.listReturnPrefetchCount = i2;
        this.prefetchScanWindow = i3;
        this.maxConcurrentPrefetch = i4;
        this.coldStartDelayMs = j;
        this.swipeDelayMs = j2;
        this.lowEndPrefetchCount = i5;
        this.coverGridSupportScenarios = list2;
        this.coverGridMaxPrefetchNumber = i6;
        this.coverGridListReturnPrefetchCount = i7;
        this.coverGridMaxConcurrentPrefetch = i8;
        this.enableDropPendingBefore = z;
        this.enablePrefetchJoinRetry = z2;
        this.enableAtomicDedup = z3;
        this.enableColdStartScan = z4;
        this.enableEtPrefetchStatus = z5;
    }

    public ClaPrefetchConfig(List list, int i, int i2, int i3, int i4, long j, long j2, int i5, List list2, int i6, int i7, int i8, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, int i9, DefaultConstructorMarker defaultConstructorMarker) {
        this((i9 & 1) != 0 ? Collections.singletonList("homepage_hot") : list, (i9 & 2) != 0 ? 3 : i, (i9 & 4) == 0 ? i2 : 3, (i9 & 8) != 0 ? 10 : i3, (i9 & 16) != 0 ? 2 : i4, (i9 & 32) != 0 ? 0L : j, (i9 & 64) != 0 ? 300L : j2, (i9 & 128) != 0 ? 1 : i5, (i9 & 256) != 0 ? AnonymousClass0304.LJIIJJI("personal_homepage", "others_homepage", "collection_video", "privacy_album") : list2, (i9 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? 2 : i6, (i9 & Segment.SHARE_MINIMUM) != 0 ? 2 : i7, (i9 & 2048) != 0 ? 1 : i8, (i9 & 4096) != 0 ? true : z, (i9 & 8192) != 0 ? false : z2, (i9 & 16384) != 0 ? true : z3, (32768 & i9) != 0 ? true : z4, (i9 & 65536) != 0 ? true : z5);
    }
}
