package com.ss.android.ugc.aweme.internalshare.api.experiment;

import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class SharePanelSearchRelationApiConfig {

    @03EW("enabled")
    public final int enabled;

    @03EW("ranking_buckets")
    public final List<Map<String, List<String>>> rankingBuckets;

    @03EW("remote_search_debounce_ms")
    public final int remoteSearchDebounceMs;

    @03EW("scene")
    public final int scene;

    public SharePanelSearchRelationApiConfig() {
        this(0, 0, 0, null, 15, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public SharePanelSearchRelationApiConfig(int i, int i2, int i3, List<? extends Map<String, ? extends List<String>>> list) {
        this.enabled = i;
        this.scene = i2;
        this.remoteSearchDebounceMs = i3;
        this.rankingBuckets = list;
    }

    public SharePanelSearchRelationApiConfig(int i, int i2, int i3, List list, int i4, DefaultConstructorMarker defaultConstructorMarker) {
        this((i4 & 1) != 0 ? 0 : i, (i4 & 2) != 0 ? 3 : i2, (i4 & 4) != 0 ? 500 : i3, (i4 & 8) != 0 ? 03FD.INSTANCE : list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SharePanelSearchRelationApiConfig)) {
            return false;
        }
        SharePanelSearchRelationApiConfig sharePanelSearchRelationApiConfig = (SharePanelSearchRelationApiConfig) obj;
        return this.enabled == sharePanelSearchRelationApiConfig.enabled && this.scene == sharePanelSearchRelationApiConfig.scene && this.remoteSearchDebounceMs == sharePanelSearchRelationApiConfig.remoteSearchDebounceMs && Intrinsics.LJI(this.rankingBuckets, sharePanelSearchRelationApiConfig.rankingBuckets);
    }

    public int hashCode() {
        return (((((this.enabled * 31) + this.scene) * 31) + this.remoteSearchDebounceMs) * 31) + this.rankingBuckets.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SharePanelSearchRelationApiConfig(enabled=");
        sbLIZ.append(this.enabled);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.scene);
        sbLIZ.append(", remoteSearchDebounceMs=");
        sbLIZ.append(this.remoteSearchDebounceMs);
        sbLIZ.append(", rankingBuckets=");
        sbLIZ.append(this.rankingBuckets);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
