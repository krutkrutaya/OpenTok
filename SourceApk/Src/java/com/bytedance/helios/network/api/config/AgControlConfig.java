package com.bytedance.helios.network.api.config;

import X.C03BU;
import X.C03D8;
import X.C03EW;
import java.util.Collections;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okhttp3.internal.http2.Settings;
import ni.shikatu.okio.Segment;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AgControlConfig {

    @C03EW("ag_control_enable")
    public boolean agControlEnable;

    @C03EW("ag_control_schema")
    public final NetworkCondition agControlList;

    @C03EW("ag_control_strategy")
    public Set<String> agControlStrategyEnable;

    @C03EW("ag_hybrid_allow_site")
    public final Set<String> agHybridAllowSite;

    @C03EW("all_block_list")
    public final NetworkCondition allBlockList;

    @C03EW("cdn_allow_list")
    public final NetworkCondition cdnAllowList;

    @C03EW("cdn_domain_allow_list")
    public final Set<String> cdnDomainAllowList;

    @C03EW("cdn_domain_list")
    public final Set<String> cdnDomainList;

    @C03EW("cookie_store_region_allow_list")
    public final NetworkCondition cookieStoreRegionAllowList;

    @C03EW("cookie_store_region_block_list")
    public final NetworkCondition cookieStoreRegionBlockList;

    @C03EW("hybrid_block_list")
    public final NetworkCondition hybridBlockList;

    @C03EW("is_block_bd_1st")
    public boolean isBlockBd1st;

    @C03EW("native_block_list")
    public final NetworkCondition nativeBlockList;

    @C03EW("report_only_when_block")
    public boolean reportOnlyWhenBlock;

    @C03EW("skip_for_special_ua")
    public boolean skipForSpecialUA;

    @C03EW("vgeo_domain_list")
    public final Set<String> vgeoDomainList;

    public AgControlConfig() {
        this(false, false, false, null, false, null, null, null, null, null, null, null, null, null, null, null, Settings.DEFAULT_INITIAL_WINDOW_SIZE, null);
    }

    public AgControlConfig(boolean z, boolean z2, boolean z3, Set<String> set, boolean z4, NetworkCondition networkCondition, Set<String> set2, Set<String> set3, NetworkCondition networkCondition2, NetworkCondition networkCondition3, NetworkCondition networkCondition4, Set<String> set4, Set<String> set5, NetworkCondition networkCondition5, NetworkCondition networkCondition6, NetworkCondition networkCondition7) {
        this.agControlEnable = z;
        this.isBlockBd1st = z2;
        this.reportOnlyWhenBlock = z3;
        this.agControlStrategyEnable = set;
        this.skipForSpecialUA = z4;
        this.agControlList = networkCondition;
        this.cdnDomainList = set2;
        this.cdnDomainAllowList = set3;
        this.cdnAllowList = networkCondition2;
        this.cookieStoreRegionAllowList = networkCondition3;
        this.cookieStoreRegionBlockList = networkCondition4;
        this.vgeoDomainList = set4;
        this.agHybridAllowSite = set5;
        this.allBlockList = networkCondition5;
        this.hybridBlockList = networkCondition6;
        this.nativeBlockList = networkCondition7;
    }

    public AgControlConfig(boolean z, boolean z2, boolean z3, Set set, boolean z4, NetworkCondition networkCondition, Set set2, Set set3, NetworkCondition networkCondition2, NetworkCondition networkCondition3, NetworkCondition networkCondition4, Set set4, Set set5, NetworkCondition networkCondition5, NetworkCondition networkCondition6, NetworkCondition networkCondition7, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? false : z2, (i & 4) != 0 ? false : z3, (i & 8) != 0 ? C03BU.LJLZ(new String[]{"1", "2", "3", "4", "5", "6", "8", "9", "10", "11"}) : set, (i & 16) == 0 ? z4 : false, (i & 32) != 0 ? new NetworkCondition(null, null, null, 7, null) : networkCondition, (i & 64) != 0 ? C03BU.LJLZ(new String[]{"tiktokcdn-us.com", "tiktokcdn.com", "tiktokcdn-eu.com", "oecstatic.com"}) : set2, (i & 128) != 0 ? C03D8.INSTANCE : set3, (i & 256) != 0 ? null : networkCondition2, (i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? new NetworkCondition(null, null, null, 7, null) : networkCondition3, (i & Segment.SHARE_MINIMUM) != 0 ? new NetworkCondition(null, null, null, 7, null) : networkCondition4, (i & 2048) != 0 ? Collections.singleton("tiktokv.com") : set4, (i & 4096) != 0 ? Collections.singleton("activity.tiktok.com") : set5, (i & 8192) != 0 ? new NetworkCondition(null, null, null, 7, null) : networkCondition5, (i & 16384) != 0 ? new NetworkCondition(null, null, null, 7, null) : networkCondition6, (i & 32768) != 0 ? new NetworkCondition(null, null, null, 7, null) : networkCondition7);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AgControlConfig)) {
            return false;
        }
        AgControlConfig agControlConfig = (AgControlConfig) obj;
        return this.agControlEnable == agControlConfig.agControlEnable && this.isBlockBd1st == agControlConfig.isBlockBd1st && this.reportOnlyWhenBlock == agControlConfig.reportOnlyWhenBlock && Intrinsics.LJI(this.agControlStrategyEnable, agControlConfig.agControlStrategyEnable) && this.skipForSpecialUA == agControlConfig.skipForSpecialUA && Intrinsics.LJI(this.agControlList, agControlConfig.agControlList) && Intrinsics.LJI(this.cdnDomainList, agControlConfig.cdnDomainList) && Intrinsics.LJI(this.cdnDomainAllowList, agControlConfig.cdnDomainAllowList) && Intrinsics.LJI(this.cdnAllowList, agControlConfig.cdnAllowList) && Intrinsics.LJI(this.cookieStoreRegionAllowList, agControlConfig.cookieStoreRegionAllowList) && Intrinsics.LJI(this.cookieStoreRegionBlockList, agControlConfig.cookieStoreRegionBlockList) && Intrinsics.LJI(this.vgeoDomainList, agControlConfig.vgeoDomainList) && Intrinsics.LJI(this.agHybridAllowSite, agControlConfig.agHybridAllowSite) && Intrinsics.LJI(this.allBlockList, agControlConfig.allBlockList) && Intrinsics.LJI(this.hybridBlockList, agControlConfig.hybridBlockList) && Intrinsics.LJI(this.nativeBlockList, agControlConfig.nativeBlockList);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [int] */
    /* JADX WARN: Type inference failed for: r0v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r0v35 */
    /* JADX WARN: Type inference failed for: r0v36 */
    /* JADX WARN: Type inference failed for: r0v4, types: [boolean] */
    public final int hashCode() {
        boolean z = this.agControlEnable;
        ?? r0 = z;
        if (z) {
            r0 = 1;
        }
        int i = r0 * 31;
        ?? r02 = this.isBlockBd1st;
        int i2 = r02;
        if (r02 != 0) {
            i2 = 1;
        }
        int i3 = (i + i2) * 31;
        ?? r03 = this.reportOnlyWhenBlock;
        int i4 = r03;
        if (r03 != 0) {
            i4 = 1;
        }
        int iHashCode = (((((((((((i3 + i4) * 31) + this.agControlStrategyEnable.hashCode()) * 31) + (this.skipForSpecialUA ? 1 : 0)) * 31) + this.agControlList.hashCode()) * 31) + this.cdnDomainList.hashCode()) * 31) + this.cdnDomainAllowList.hashCode()) * 31;
        NetworkCondition networkCondition = this.cdnAllowList;
        return ((((((((((((((iHashCode + (networkCondition == null ? 0 : networkCondition.hashCode())) * 31) + this.cookieStoreRegionAllowList.hashCode()) * 31) + this.cookieStoreRegionBlockList.hashCode()) * 31) + this.vgeoDomainList.hashCode()) * 31) + this.agHybridAllowSite.hashCode()) * 31) + this.allBlockList.hashCode()) * 31) + this.hybridBlockList.hashCode()) * 31) + this.nativeBlockList.hashCode();
    }

    public final String toString() {
        return "AgControlConfig(agControlEnable=" + this.agControlEnable + ", isBlockBd1st=" + this.isBlockBd1st + ", reportOnlyWhenBlock=" + this.reportOnlyWhenBlock + ", agControlStrategyEnable=" + this.agControlStrategyEnable + ", skipForSpecialUA=" + this.skipForSpecialUA + ", agControlList=" + this.agControlList + ", cdnDomainList=" + this.cdnDomainList + ", cdnDomainAllowList=" + this.cdnDomainAllowList + ", cdnAllowList=" + this.cdnAllowList + ", cookieStoreRegionAllowList=" + this.cookieStoreRegionAllowList + ", cookieStoreRegionBlockList=" + this.cookieStoreRegionBlockList + ", vgeoDomainList=" + this.vgeoDomainList + ", agHybridAllowSite=" + this.agHybridAllowSite + ", allBlockList=" + this.allBlockList + ", hybridBlockList=" + this.hybridBlockList + ", nativeBlockList=" + this.nativeBlockList + ')';
    }
}
