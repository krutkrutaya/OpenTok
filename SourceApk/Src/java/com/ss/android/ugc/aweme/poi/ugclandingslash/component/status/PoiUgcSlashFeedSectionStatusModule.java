package com.ss.android.ugc.aweme.poi.ugclandingslash.component.status;

import X.02y4;
import X.03EW;
import X.0RjD;
import X.C1299411fk;
import X.EnumC1295111f3;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.io.Serializable;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiUgcSlashFeedSectionStatusModule extends BaseComponentData implements Serializable {
    public static final int $stable = 8;

    @03EW("empty_variant")
    public final String emptyVariant;

    @03EW("error_type")
    public final String errorType;

    @03EW("height")
    public final Number height;

    @03EW("status")
    public final String status;

    public PoiUgcSlashFeedSectionStatusModule() {
        this(null, null, null, null);
    }

    public PoiUgcSlashFeedSectionStatusModule(String str, String str2, String str3, Number number) {
        this.status = str;
        this.errorType = str2;
        this.emptyVariant = str3;
        this.height = number;
    }

    public boolean areContentsTheSame(BaseComponentData baseComponentData) {
        if (!(baseComponentData instanceof PoiUgcSlashFeedSectionStatusModule)) {
            return false;
        }
        PoiUgcSlashFeedSectionStatusModule poiUgcSlashFeedSectionStatusModule = (PoiUgcSlashFeedSectionStatusModule) baseComponentData;
        return Intrinsics.LJI(this.status, poiUgcSlashFeedSectionStatusModule.status) && Intrinsics.LJI(this.errorType, poiUgcSlashFeedSectionStatusModule.errorType) && Intrinsics.LJI(this.emptyVariant, poiUgcSlashFeedSectionStatusModule.emptyVariant) && heightPx() == poiUgcSlashFeedSectionStatusModule.heightPx();
    }

    public final PoiUgcSlashFeedSectionStatusModule copy(String str, String str2, String str3, Number number) {
        return new PoiUgcSlashFeedSectionStatusModule(str, str2, str3, number);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiUgcSlashFeedSectionStatusModule)) {
            return false;
        }
        PoiUgcSlashFeedSectionStatusModule poiUgcSlashFeedSectionStatusModule = (PoiUgcSlashFeedSectionStatusModule) obj;
        return Intrinsics.LJI(this.status, poiUgcSlashFeedSectionStatusModule.status) && Intrinsics.LJI(this.errorType, poiUgcSlashFeedSectionStatusModule.errorType) && Intrinsics.LJI(this.emptyVariant, poiUgcSlashFeedSectionStatusModule.emptyVariant) && Intrinsics.LJI(this.height, poiUgcSlashFeedSectionStatusModule.height);
    }

    public final String getEmptyVariant() {
        return this.emptyVariant;
    }

    public final String getErrorType() {
        return this.errorType;
    }

    public final Number getHeight() {
        return this.height;
    }

    public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    public final String getStatus() {
        return this.status;
    }

    public int hashCode() {
        String str = this.status;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.errorType;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.emptyVariant;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Number number = this.height;
        return iHashCode3 + (number != null ? number.hashCode() : 0);
    }

    public final int heightPx() {
        Number number = this.height;
        if (number != null) {
            return number.intValue();
        }
        return 0;
    }

    public final boolean isNegativeEmpty() {
        return Intrinsics.LJI(this.emptyVariant, "negative");
    }

    public final boolean isNoNetworkError() {
        return Intrinsics.LJI(this.errorType, "no_network");
    }

    public final EnumC1295111f3 kind() {
        Object next;
        C1299411fk c1299411fk = EnumC1295111f3.Companion;
        String str = this.status;
        c1299411fk.getClass();
        Iterator it2 = EnumC1295111f3.getEntries().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (Intrinsics.LJI(((EnumC1295111f3) next).getRaw(), str)) {
                break;
            }
        }
        EnumC1295111f3 enumC1295111f3 = (EnumC1295111f3) next;
        return enumC1295111f3 == null ? EnumC1295111f3.LOADING : enumC1295111f3;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiUgcSlashFeedSectionStatusModule(status=");
        sbLIZ.append(this.status);
        sbLIZ.append(", errorType=");
        sbLIZ.append(this.errorType);
        sbLIZ.append(", emptyVariant=");
        sbLIZ.append(this.emptyVariant);
        sbLIZ.append(", height=");
        sbLIZ.append(this.height);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
