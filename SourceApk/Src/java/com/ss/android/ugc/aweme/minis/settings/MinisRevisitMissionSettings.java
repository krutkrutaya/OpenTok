package com.ss.android.ugc.aweme.minis.settings;

import X.00fM;
import X.02y4;
import X.C03EW;
import X.C03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MinisRevisitMissionSettings {
    public static final /* synthetic */ int LIZ = 0;

    public static final class RawAddToHomeMissionConfig {

        @C03EW("allowed_regions")
        public final List<String> allowedRegions;

        @C03EW("banner_show_count")
        public final Integer bannerShowCount;

        @C03EW("blocked_regions")
        public final List<String> blockedRegions;

        @C03EW("cool_down_days")
        public final Integer coolDownDays;

        @C03EW("enable")
        public final boolean enable;

        public RawAddToHomeMissionConfig() {
            this(false, null, null, null, null, 31, null);
        }

        public RawAddToHomeMissionConfig(boolean z, List<String> list, List<String> list2, Integer num, Integer num2) {
            this.enable = z;
            this.allowedRegions = list;
            this.blockedRegions = list2;
            this.coolDownDays = num;
            this.bannerShowCount = num2;
        }

        public RawAddToHomeMissionConfig(boolean z, List list, List list2, Integer num, Integer num2, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? false : z, (i & 2) != 0 ? C03FD.INSTANCE : list, (i & 4) != 0 ? C03FD.INSTANCE : list2, (i & 8) != 0 ? null : num, (i & 16) == 0 ? num2 : null);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof RawAddToHomeMissionConfig)) {
                return false;
            }
            RawAddToHomeMissionConfig rawAddToHomeMissionConfig = (RawAddToHomeMissionConfig) obj;
            return this.enable == rawAddToHomeMissionConfig.enable && Intrinsics.LJI(this.allowedRegions, rawAddToHomeMissionConfig.allowedRegions) && Intrinsics.LJI(this.blockedRegions, rawAddToHomeMissionConfig.blockedRegions) && Intrinsics.LJI(this.coolDownDays, rawAddToHomeMissionConfig.coolDownDays) && Intrinsics.LJI(this.bannerShowCount, rawAddToHomeMissionConfig.bannerShowCount);
        }

        public final int hashCode() {
            int iT2 = ((((00fM.T2(this.enable) * 31) + this.allowedRegions.hashCode()) * 31) + this.blockedRegions.hashCode()) * 31;
            Integer num = this.coolDownDays;
            int iHashCode = (iT2 + (num == null ? 0 : num.hashCode())) * 31;
            Integer num2 = this.bannerShowCount;
            return iHashCode + (num2 != null ? num2.hashCode() : 0);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("RawAddToHomeMissionConfig(enable=");
            sbLIZ.append(this.enable);
            sbLIZ.append(", allowedRegions=");
            sbLIZ.append(this.allowedRegions);
            sbLIZ.append(", blockedRegions=");
            sbLIZ.append(this.blockedRegions);
            sbLIZ.append(", coolDownDays=");
            sbLIZ.append(this.coolDownDays);
            sbLIZ.append(", bannerShowCount=");
            sbLIZ.append(this.bannerShowCount);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class RawMissionConfig {

        @C03EW("allowed_regions")
        public final List<String> allowedRegions;

        @C03EW("blocked_regions")
        public final List<String> blockedRegions;

        @C03EW("cool_down_days")
        public final Integer coolDownDays;

        @C03EW("enable")
        public final boolean enable;

        public RawMissionConfig() {
            this(false, null, null, null, 15, null);
        }

        public RawMissionConfig(boolean z, List<String> list, List<String> list2, Integer num) {
            this.enable = z;
            this.allowedRegions = list;
            this.blockedRegions = list2;
            this.coolDownDays = num;
        }

        public RawMissionConfig(boolean z, List list, List list2, Integer num, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? false : z, (i & 2) != 0 ? C03FD.INSTANCE : list, (i & 4) != 0 ? C03FD.INSTANCE : list2, (i & 8) != 0 ? null : num);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof RawMissionConfig)) {
                return false;
            }
            RawMissionConfig rawMissionConfig = (RawMissionConfig) obj;
            return this.enable == rawMissionConfig.enable && Intrinsics.LJI(this.allowedRegions, rawMissionConfig.allowedRegions) && Intrinsics.LJI(this.blockedRegions, rawMissionConfig.blockedRegions) && Intrinsics.LJI(this.coolDownDays, rawMissionConfig.coolDownDays);
        }

        public final int hashCode() {
            int iT2 = ((((00fM.T2(this.enable) * 31) + this.allowedRegions.hashCode()) * 31) + this.blockedRegions.hashCode()) * 31;
            Integer num = this.coolDownDays;
            return iT2 + (num == null ? 0 : num.hashCode());
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("RawMissionConfig(enable=");
            sbLIZ.append(this.enable);
            sbLIZ.append(", allowedRegions=");
            sbLIZ.append(this.allowedRegions);
            sbLIZ.append(", blockedRegions=");
            sbLIZ.append(this.blockedRegions);
            sbLIZ.append(", coolDownDays=");
            sbLIZ.append(this.coolDownDays);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class RawRevisitMissionConfig {

        @C03EW("enable")
        public final boolean enable;

        @C03EW("entry_type")
        public final RawEntryTypeConfig entryType;

        @C03EW("mission_add_to_home_screen")
        public final RawAddToHomeMissionConfig missionAddToHomeScreen;

        @C03EW("mission_feed_sidebar")
        public final RawMissionConfig missionFeedSidebar;

        @C03EW("mission_profile_sidebar")
        public final RawMissionConfig missionProfileSidebar;

        public RawRevisitMissionConfig() {
            this(false, null, null, null, null);
        }

        public RawRevisitMissionConfig(boolean z, RawMissionConfig rawMissionConfig, RawMissionConfig rawMissionConfig2, RawAddToHomeMissionConfig rawAddToHomeMissionConfig, RawEntryTypeConfig rawEntryTypeConfig) {
            this.enable = z;
            this.missionProfileSidebar = rawMissionConfig;
            this.missionFeedSidebar = rawMissionConfig2;
            this.missionAddToHomeScreen = rawAddToHomeMissionConfig;
            this.entryType = rawEntryTypeConfig;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof RawRevisitMissionConfig)) {
                return false;
            }
            RawRevisitMissionConfig rawRevisitMissionConfig = (RawRevisitMissionConfig) obj;
            return this.enable == rawRevisitMissionConfig.enable && Intrinsics.LJI(this.missionProfileSidebar, rawRevisitMissionConfig.missionProfileSidebar) && Intrinsics.LJI(this.missionFeedSidebar, rawRevisitMissionConfig.missionFeedSidebar) && Intrinsics.LJI(this.missionAddToHomeScreen, rawRevisitMissionConfig.missionAddToHomeScreen) && Intrinsics.LJI(this.entryType, rawRevisitMissionConfig.entryType);
        }

        public final int hashCode() {
            int iT2 = 00fM.T2(this.enable) * 31;
            RawMissionConfig rawMissionConfig = this.missionProfileSidebar;
            int iHashCode = (iT2 + (rawMissionConfig == null ? 0 : rawMissionConfig.hashCode())) * 31;
            RawMissionConfig rawMissionConfig2 = this.missionFeedSidebar;
            int iHashCode2 = (iHashCode + (rawMissionConfig2 == null ? 0 : rawMissionConfig2.hashCode())) * 31;
            RawAddToHomeMissionConfig rawAddToHomeMissionConfig = this.missionAddToHomeScreen;
            int iHashCode3 = (iHashCode2 + (rawAddToHomeMissionConfig == null ? 0 : rawAddToHomeMissionConfig.hashCode())) * 31;
            RawEntryTypeConfig rawEntryTypeConfig = this.entryType;
            return iHashCode3 + (rawEntryTypeConfig != null ? rawEntryTypeConfig.hashCode() : 0);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("RawRevisitMissionConfig(enable=");
            sbLIZ.append(this.enable);
            sbLIZ.append(", missionProfileSidebar=");
            sbLIZ.append(this.missionProfileSidebar);
            sbLIZ.append(", missionFeedSidebar=");
            sbLIZ.append(this.missionFeedSidebar);
            sbLIZ.append(", missionAddToHomeScreen=");
            sbLIZ.append(this.missionAddToHomeScreen);
            sbLIZ.append(", entryType=");
            sbLIZ.append(this.entryType);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
