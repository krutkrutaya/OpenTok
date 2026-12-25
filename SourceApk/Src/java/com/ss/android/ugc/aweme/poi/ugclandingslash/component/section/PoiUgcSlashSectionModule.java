package com.ss.android.ugc.aweme.poi.ugclandingslash.component.section;

import X.00fM;
import X.02y4;
import X.03EW;
import X.0RjD;
import X.C1289011e4;
import X.C1289311e7;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcItem;
import com.ss.android.ugc.aweme.poi.detail.ugc.landing.PoiUgcContentGroup;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.io.Serializable;
import java.lang.ref.WeakReference;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiUgcSlashSectionModule extends BaseComponentData implements Serializable {
    public static final int $stable = 8;
    public transient PoiReviewsApi.PoiReviewModel fakeWriteReview;

    @03EW("is_ugc_section")
    public final boolean isUgcSection;
    public transient WeakReference<Object> statusHost;

    @03EW("third_party_data")
    public final PoiUgcSlashThirdPartySectionData thirdPartyData;

    @03EW("ugc_data")
    public final PoiUgcContentGroup ugcData;

    public PoiUgcSlashSectionModule() {
        this(false, null, null);
    }

    public PoiUgcSlashSectionModule(boolean z, PoiUgcContentGroup poiUgcContentGroup, PoiUgcSlashThirdPartySectionData poiUgcSlashThirdPartySectionData) {
        this.isUgcSection = z;
        this.ugcData = poiUgcContentGroup;
        this.thirdPartyData = poiUgcSlashThirdPartySectionData;
    }

    public boolean areContentsTheSame(BaseComponentData baseComponentData) {
        if (!(baseComponentData instanceof PoiUgcSlashSectionModule)) {
            return false;
        }
        PoiUgcSlashSectionModule poiUgcSlashSectionModule = (PoiUgcSlashSectionModule) baseComponentData;
        return this.isUgcSection == poiUgcSlashSectionModule.isUgcSection && Intrinsics.LJI(this.ugcData, poiUgcSlashSectionModule.ugcData) && Intrinsics.LJI(this.thirdPartyData, poiUgcSlashSectionModule.thirdPartyData);
    }

    public final PoiUgcSlashSectionModule copy(boolean z, PoiUgcContentGroup poiUgcContentGroup, PoiUgcSlashThirdPartySectionData poiUgcSlashThirdPartySectionData) {
        return new PoiUgcSlashSectionModule(z, poiUgcContentGroup, poiUgcSlashThirdPartySectionData);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiUgcSlashSectionModule)) {
            return false;
        }
        PoiUgcSlashSectionModule poiUgcSlashSectionModule = (PoiUgcSlashSectionModule) obj;
        return this.isUgcSection == poiUgcSlashSectionModule.isUgcSection && Intrinsics.LJI(this.ugcData, poiUgcSlashSectionModule.ugcData) && Intrinsics.LJI(this.thirdPartyData, poiUgcSlashSectionModule.thirdPartyData);
    }

    public final PoiReviewsApi.PoiReviewModel getFakeWriteReview() {
        return this.fakeWriteReview;
    }

    public final List<PoiUgcItem> getItems() {
        List<PoiUgcItem> list = resolve(true).LIZ;
        if (true ^ list.isEmpty()) {
            return list;
        }
        return null;
    }

    public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    public final WeakReference<Object> getStatusHost() {
        return this.statusHost;
    }

    public final PoiUgcSlashThirdPartySectionData getThirdPartyData() {
        return this.thirdPartyData;
    }

    public final PoiUgcContentGroup getUgcData() {
        return this.ugcData;
    }

    public int hashCode() {
        int iT2 = 00fM.T2(this.isUgcSection) * 31;
        PoiUgcContentGroup poiUgcContentGroup = this.ugcData;
        int iHashCode = (iT2 + (poiUgcContentGroup == null ? 0 : poiUgcContentGroup.hashCode())) * 31;
        PoiUgcSlashThirdPartySectionData poiUgcSlashThirdPartySectionData = this.thirdPartyData;
        return iHashCode + (poiUgcSlashThirdPartySectionData != null ? poiUgcSlashThirdPartySectionData.hashCode() : 0);
    }

    public final boolean isUgcSection() {
        return this.isUgcSection;
    }

    public final C1289311e7 resolve(boolean z) {
        PoiUgcContentGroup ugcData = getUgcData();
        PoiUgcSlashThirdPartySectionData thirdPartyData = getThirdPartyData();
        if (z) {
            if (ugcData != null) {
                return C1289011e4.LIZLLL(ugcData);
            }
        } else {
            if (thirdPartyData != null) {
                return C1289011e4.LIZJ(thirdPartyData);
            }
            if (ugcData != null) {
                return C1289011e4.LIZLLL(ugcData);
            }
        }
        return thirdPartyData != null ? C1289011e4.LIZJ(thirdPartyData) : C1289311e7.LJIILIIL;
    }

    public final String resolvedCursor(boolean z) {
        return resolve(z).LIZLLL;
    }

    public final boolean resolvedHasFoldUgcContent(boolean z) {
        return resolve(z).LJII;
    }

    public final boolean resolvedHasMore(boolean z) {
        return resolve(z).LIZJ;
    }

    public final void setFakeWriteReview(PoiReviewsApi.PoiReviewModel poiReviewModel) {
        this.fakeWriteReview = poiReviewModel;
    }

    public final void setStatusHost(WeakReference<Object> weakReference) {
        this.statusHost = weakReference;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiUgcSlashSectionModule(isUgcSection=");
        sbLIZ.append(this.isUgcSection);
        sbLIZ.append(", ugcData=");
        sbLIZ.append(this.ugcData);
        sbLIZ.append(", thirdPartyData=");
        sbLIZ.append(this.thirdPartyData);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
