package com.ss.android.ugc.aweme.search.pages.result.pov.model;

import X.02y4;
import X.03EW;
import X.InterfaceC01390Fti;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class MultiSummaryDisplayInfo implements Serializable, InterfaceC01390Fti {

    @03EW("loading_time_duration")
    public final Long loadingTimeDuration;

    @03EW("preview_loading_texts")
    public final List<String> previewLoadingTexts;

    @03EW("preview_retry_texts")
    public final List<String> previewRetryTexts;

    public MultiSummaryDisplayInfo() {
        this(null, null, 1000L);
    }

    public MultiSummaryDisplayInfo(List<String> list, List<String> list2, Long l) {
        this.previewLoadingTexts = list;
        this.previewRetryTexts = list2;
        this.loadingTimeDuration = l;
    }

    public final MultiSummaryDisplayInfo copy(List<String> list, List<String> list2, Long l) {
        return new MultiSummaryDisplayInfo(list, list2, l);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MultiSummaryDisplayInfo)) {
            return false;
        }
        MultiSummaryDisplayInfo multiSummaryDisplayInfo = (MultiSummaryDisplayInfo) obj;
        return Intrinsics.LJI(this.previewLoadingTexts, multiSummaryDisplayInfo.previewLoadingTexts) && Intrinsics.LJI(this.previewRetryTexts, multiSummaryDisplayInfo.previewRetryTexts) && Intrinsics.LJI(this.loadingTimeDuration, multiSummaryDisplayInfo.loadingTimeDuration);
    }

    @Override // X.InterfaceC01390Fti
    public String getLandingRetryText() {
        return null;
    }

    @Override // X.InterfaceC01390Fti
    public String getLandingRetryToastText() {
        return null;
    }

    @Override // X.InterfaceC01390Fti
    public Long getLoadingTimeDuration() {
        return this.loadingTimeDuration;
    }

    @Override // X.InterfaceC01390Fti
    public List<String> getPreviewLoadingTexts() {
        return this.previewLoadingTexts;
    }

    @Override // X.InterfaceC01390Fti
    public List<String> getPreviewRetryTexts() {
        return this.previewRetryTexts;
    }

    public int hashCode() {
        List<String> list = this.previewLoadingTexts;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<String> list2 = this.previewRetryTexts;
        int iHashCode2 = (iHashCode + (list2 == null ? 0 : list2.hashCode())) * 31;
        Long l = this.loadingTimeDuration;
        return iHashCode2 + (l != null ? l.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MultiSummaryDisplayInfo(previewLoadingTexts=");
        sbLIZ.append(this.previewLoadingTexts);
        sbLIZ.append(", previewRetryTexts=");
        sbLIZ.append(this.previewRetryTexts);
        sbLIZ.append(", loadingTimeDuration=");
        sbLIZ.append(this.loadingTimeDuration);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
