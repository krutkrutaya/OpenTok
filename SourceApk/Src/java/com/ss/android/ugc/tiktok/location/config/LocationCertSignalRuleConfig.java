package com.ss.android.ugc.tiktok.location.config;

import X.02y4;
import X.03EW;
import X.03FD;
import X.C59560AhK;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class LocationCertSignalRuleConfig {

    @03EW("exclude")
    public final List<String> exclude;

    @03EW("include")
    public final List<String> include;

    public LocationCertSignalRuleConfig() {
        this(null, null);
    }

    public LocationCertSignalRuleConfig(List<String> list, List<String> list2) {
        this.include = list;
        this.exclude = list2;
    }

    public final C59560AhK LIZ() {
        03FD r1 = this.include;
        if (r1 == null) {
            r1 = 03FD.INSTANCE;
        }
        03FD r0 = this.exclude;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        return new C59560AhK(r1, r0);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LocationCertSignalRuleConfig)) {
            return false;
        }
        LocationCertSignalRuleConfig locationCertSignalRuleConfig = (LocationCertSignalRuleConfig) obj;
        return Intrinsics.LJI(this.include, locationCertSignalRuleConfig.include) && Intrinsics.LJI(this.exclude, locationCertSignalRuleConfig.exclude);
    }

    public final int hashCode() {
        List<String> list = this.include;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<String> list2 = this.exclude;
        return iHashCode + (list2 != null ? list2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LocationCertSignalRuleConfig(include=");
        sbLIZ.append(this.include);
        sbLIZ.append(", exclude=");
        sbLIZ.append(this.exclude);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
