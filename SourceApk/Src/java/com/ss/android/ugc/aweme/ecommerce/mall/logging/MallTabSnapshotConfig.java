package com.ss.android.ugc.aweme.ecommerce.mall.logging;

import X.00fM;
import X.02y4;
import X.03FD;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class MallTabSnapshotConfig {
    public final List<List<MallTabCandidate>> bottom;
    public final Integer experiment;
    public final String logId;
    public final String priorityRegion;
    public final String storeCountry;
    public final List<MallTabCandidate> top;
    public final String uid;
    public final boolean valid;

    public MallTabSnapshotConfig() {
        this(null, null, null, null, null, null, null, false, 255, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public MallTabSnapshotConfig(String str, String str2, Integer num, String str3, String str4, List<MallTabCandidate> list, List<? extends List<MallTabCandidate>> list2, boolean z) {
        this.uid = str;
        this.logId = str2;
        this.experiment = num;
        this.priorityRegion = str3;
        this.storeCountry = str4;
        this.top = list;
        this.bottom = list2;
        this.valid = z;
    }

    public MallTabSnapshotConfig(String str, String str2, Integer num, String str3, String str4, List list, List list2, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) == 0 ? str2 : "", (i & 4) != 0 ? null : num, (i & 8) != 0 ? null : str3, (i & 16) == 0 ? str4 : null, (i & 32) != 0 ? 03FD.INSTANCE : list, (i & 64) != 0 ? 03FD.INSTANCE : list2, (i & 128) != 0 ? false : z);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MallTabSnapshotConfig)) {
            return false;
        }
        MallTabSnapshotConfig mallTabSnapshotConfig = (MallTabSnapshotConfig) obj;
        return Intrinsics.LJI(this.uid, mallTabSnapshotConfig.uid) && Intrinsics.LJI(this.logId, mallTabSnapshotConfig.logId) && Intrinsics.LJI(this.experiment, mallTabSnapshotConfig.experiment) && Intrinsics.LJI(this.priorityRegion, mallTabSnapshotConfig.priorityRegion) && Intrinsics.LJI(this.storeCountry, mallTabSnapshotConfig.storeCountry) && Intrinsics.LJI(this.top, mallTabSnapshotConfig.top) && Intrinsics.LJI(this.bottom, mallTabSnapshotConfig.bottom) && this.valid == mallTabSnapshotConfig.valid;
    }

    public final boolean hasShop() {
        List<MallTabCandidate> list = this.top;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                if (Intrinsics.LJI(((MallTabCandidate) it2.next()).name, "mall")) {
                    return true;
                }
            }
        }
        List<List<MallTabCandidate>> list2 = this.bottom;
        if ((list2 instanceof Collection) && list2.isEmpty()) {
            return false;
        }
        Iterator<T> it3 = list2.iterator();
        while (it3.hasNext()) {
            List list3 = (List) it3.next();
            if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                Iterator it4 = list3.iterator();
                while (it4.hasNext()) {
                    if (Intrinsics.LJI(((MallTabCandidate) it4.next()).name, "mall")) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public int hashCode() {
        int iHashCode = ((this.uid.hashCode() * 31) + this.logId.hashCode()) * 31;
        Integer num = this.experiment;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.priorityRegion;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.storeCountry;
        return ((((((iHashCode3 + (str2 != null ? str2.hashCode() : 0)) * 31) + this.top.hashCode()) * 31) + this.bottom.hashCode()) * 31) + 00fM.T2(this.valid);
    }

    public final String notShowSubReason(String str, String str2) {
        if (!Intrinsics.LJI(str, "shop_not_in_config")) {
            return "";
        }
        Integer num = this.experiment;
        if (num != null && num.intValue() == 0) {
            return "experiment_reversed";
        }
        String str3 = this.priorityRegion;
        if (str3 != null && !c0.LJJJJJ(str3) && !w.LJIJJ(this.priorityRegion, str2, true)) {
            return "priority_region_not_target";
        }
        String str4 = this.storeCountry;
        return (str4 == null || str4.length() == 0 || w.LJIJJ(this.storeCountry, str2, true)) ? "none_matched" : "store_country_invalid";
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MallTabSnapshotConfig(uid=");
        sbLIZ.append(this.uid);
        sbLIZ.append(", logId=");
        sbLIZ.append(this.logId);
        sbLIZ.append(", experiment=");
        sbLIZ.append(this.experiment);
        sbLIZ.append(", priorityRegion=");
        sbLIZ.append(this.priorityRegion);
        sbLIZ.append(", storeCountry=");
        sbLIZ.append(this.storeCountry);
        sbLIZ.append(", top=");
        sbLIZ.append(this.top);
        sbLIZ.append(", bottom=");
        sbLIZ.append(this.bottom);
        sbLIZ.append(", valid=");
        sbLIZ.append(this.valid);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
