package com.ss.android.ugc.aweme.poi.detail.container.model;

import X.02y4;
import X.03nj;
import X.AnonymousClass1121;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiCommonMobParams implements Serializable, 03nj {
    public final PoiGeneralCommonParams poiGeneralCommonParams;
    public final PoiModuleMobCommonParams poiModuleMobCommonParams;
    public final PoiPageMobCommonParams poiPageMobCommonParams;
    public final String sourceId;
    public static final AnonymousClass1121 Companion = new Object() { // from class: X.1121
    };
    public static final int $stable = 8;

    public PoiCommonMobParams() {
        this(null, null, null, "PoiCommonMobParams");
    }

    public PoiCommonMobParams(PoiGeneralCommonParams poiGeneralCommonParams, PoiPageMobCommonParams poiPageMobCommonParams, PoiModuleMobCommonParams poiModuleMobCommonParams, String str) {
        this.poiGeneralCommonParams = poiGeneralCommonParams;
        this.poiPageMobCommonParams = poiPageMobCommonParams;
        this.poiModuleMobCommonParams = poiModuleMobCommonParams;
        this.sourceId = str;
    }

    public final PoiCommonMobParams copy(PoiGeneralCommonParams poiGeneralCommonParams, PoiPageMobCommonParams poiPageMobCommonParams, PoiModuleMobCommonParams poiModuleMobCommonParams, String str) {
        return new PoiCommonMobParams(poiGeneralCommonParams, poiPageMobCommonParams, poiModuleMobCommonParams, str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiCommonMobParams)) {
            return false;
        }
        PoiCommonMobParams poiCommonMobParams = (PoiCommonMobParams) obj;
        return Intrinsics.LJI(this.poiGeneralCommonParams, poiCommonMobParams.poiGeneralCommonParams) && Intrinsics.LJI(this.poiPageMobCommonParams, poiCommonMobParams.poiPageMobCommonParams) && Intrinsics.LJI(this.poiModuleMobCommonParams, poiCommonMobParams.poiModuleMobCommonParams) && Intrinsics.LJI(this.sourceId, poiCommonMobParams.sourceId);
    }

    public final PoiGeneralCommonParams getPoiGeneralCommonParams() {
        return this.poiGeneralCommonParams;
    }

    public final PoiModuleMobCommonParams getPoiModuleMobCommonParams() {
        return this.poiModuleMobCommonParams;
    }

    public final PoiPageMobCommonParams getPoiPageMobCommonParams() {
        return this.poiPageMobCommonParams;
    }

    public String getSourceId() {
        return this.sourceId;
    }

    public int hashCode() {
        PoiGeneralCommonParams poiGeneralCommonParams = this.poiGeneralCommonParams;
        int iHashCode = (poiGeneralCommonParams == null ? 0 : poiGeneralCommonParams.hashCode()) * 31;
        PoiPageMobCommonParams poiPageMobCommonParams = this.poiPageMobCommonParams;
        int iHashCode2 = (iHashCode + (poiPageMobCommonParams == null ? 0 : poiPageMobCommonParams.hashCode())) * 31;
        PoiModuleMobCommonParams poiModuleMobCommonParams = this.poiModuleMobCommonParams;
        return ((iHashCode2 + (poiModuleMobCommonParams != null ? poiModuleMobCommonParams.hashCode() : 0)) * 31) + this.sourceId.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiCommonMobParams(poiGeneralCommonParams=");
        sbLIZ.append(this.poiGeneralCommonParams);
        sbLIZ.append(", poiPageMobCommonParams=");
        sbLIZ.append(this.poiPageMobCommonParams);
        sbLIZ.append(", poiModuleMobCommonParams=");
        sbLIZ.append(this.poiModuleMobCommonParams);
        sbLIZ.append(", sourceId=");
        sbLIZ.append(this.sourceId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
