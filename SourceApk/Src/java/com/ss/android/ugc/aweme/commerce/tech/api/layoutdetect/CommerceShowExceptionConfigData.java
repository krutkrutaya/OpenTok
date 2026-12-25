package com.ss.android.ugc.aweme.commerce.tech.api.layoutdetect;

import X.00fM;
import X.02y4;
import X.03D8;
import X.03EW;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class CommerceShowExceptionConfigData {

    @03EW("commerce_show_exception_blocklist")
    public final Blocklist blocklist;

    @03EW("enable_commerce_show_exception_detection")
    public final boolean enabled;

    @03EW("commerce_show_exception_poll_interval")
    public final int pollIntervalMs;

    @03EW("commerce_show_exception_report_threshold")
    public final int reportThreshold;

    public static final class Blocklist {

        @03EW("component_types")
        public final Set<Integer> componentTypes;

        @03EW("element_ids")
        public final Set<String> elementIds;

        @03EW("slot_ids")
        public final Set<String> slotIds;

        public Blocklist() {
            this(null, null, null, 7, null);
        }

        public Blocklist(Set<String> set, Set<Integer> set2, Set<String> set3) {
            this.slotIds = set;
            this.componentTypes = set2;
            this.elementIds = set3;
        }

        public Blocklist(Set set, Set set2, Set set3, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? 03D8.INSTANCE : set, (i & 2) != 0 ? 03D8.INSTANCE : set2, (i & 4) != 0 ? 03D8.INSTANCE : set3);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Blocklist)) {
                return false;
            }
            Blocklist blocklist = (Blocklist) obj;
            return Intrinsics.LJI(this.slotIds, blocklist.slotIds) && Intrinsics.LJI(this.componentTypes, blocklist.componentTypes) && Intrinsics.LJI(this.elementIds, blocklist.elementIds);
        }

        public final int hashCode() {
            Set<String> set = this.slotIds;
            int iHashCode = (set == null ? 0 : set.hashCode()) * 31;
            Set<Integer> set2 = this.componentTypes;
            int iHashCode2 = (iHashCode + (set2 == null ? 0 : set2.hashCode())) * 31;
            Set<String> set3 = this.elementIds;
            return iHashCode2 + (set3 != null ? set3.hashCode() : 0);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Blocklist(slotIds=");
            sbLIZ.append(this.slotIds);
            sbLIZ.append(", componentTypes=");
            sbLIZ.append(this.componentTypes);
            sbLIZ.append(", elementIds=");
            sbLIZ.append(this.elementIds);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public CommerceShowExceptionConfigData() {
        this(false, 1000, 3, new Blocklist(null, null, null, 7, null));
    }

    public CommerceShowExceptionConfigData(boolean z, int i, int i2, Blocklist blocklist) {
        this.enabled = z;
        this.pollIntervalMs = i;
        this.reportThreshold = i2;
        this.blocklist = blocklist;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CommerceShowExceptionConfigData)) {
            return false;
        }
        CommerceShowExceptionConfigData commerceShowExceptionConfigData = (CommerceShowExceptionConfigData) obj;
        return this.enabled == commerceShowExceptionConfigData.enabled && this.pollIntervalMs == commerceShowExceptionConfigData.pollIntervalMs && this.reportThreshold == commerceShowExceptionConfigData.reportThreshold && Intrinsics.LJI(this.blocklist, commerceShowExceptionConfigData.blocklist);
    }

    public final int hashCode() {
        int iT2 = ((((00fM.T2(this.enabled) * 31) + this.pollIntervalMs) * 31) + this.reportThreshold) * 31;
        Blocklist blocklist = this.blocklist;
        return iT2 + (blocklist == null ? 0 : blocklist.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommerceShowExceptionConfigData(enabled=");
        sbLIZ.append(this.enabled);
        sbLIZ.append(", pollIntervalMs=");
        sbLIZ.append(this.pollIntervalMs);
        sbLIZ.append(", reportThreshold=");
        sbLIZ.append(this.reportThreshold);
        sbLIZ.append(", blocklist=");
        sbLIZ.append(this.blocklist);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
