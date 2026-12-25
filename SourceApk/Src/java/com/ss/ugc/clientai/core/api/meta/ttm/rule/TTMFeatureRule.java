package com.ss.ugc.clientai.core.api.meta.ttm.rule;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class TTMFeatureRule {

    @03EW("aggregatedId")
    public final String aggregatedId;

    @03EW("aggregatedParamAlias")
    public final String aggregatedParamAlias;

    @03EW("cacheType")
    public final String cacheType;

    @03EW("diskCacheInternal")
    public final int diskCacheInternal;

    @03EW("elimination")
    public final EliminationRule elimination;

    @03EW("forceUpdate")
    public final boolean forceUpdate;

    @03EW("streams")
    public final List<EventRule> streams;

    @03EW("uidOpen")
    public final boolean uidOpen;

    public TTMFeatureRule(String str, EliminationRule eliminationRule, List<EventRule> list, String str2, int i, String str3, boolean z, boolean z2) {
        this.aggregatedId = str;
        this.elimination = eliminationRule;
        this.streams = list;
        this.cacheType = str2;
        this.diskCacheInternal = i;
        this.aggregatedParamAlias = str3;
        this.forceUpdate = z;
        this.uidOpen = z2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int hashCode() {
        int iHashCode = ((((((((this.aggregatedId.hashCode() * 31) + this.elimination.hashCode()) * 31) + this.streams.hashCode()) * 31) + this.cacheType.hashCode()) * 31) + this.diskCacheInternal) * 31;
        String str = this.aggregatedParamAlias;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        boolean z = this.forceUpdate;
        int i = z;
        if (z != 0) {
            i = 1;
        }
        return ((iHashCode2 + i) * 31) + (this.uidOpen ? 1 : 0);
    }
}
