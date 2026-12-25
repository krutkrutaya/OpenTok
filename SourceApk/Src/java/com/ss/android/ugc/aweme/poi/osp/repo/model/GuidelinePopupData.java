package com.ss.android.ugc.aweme.poi.osp.repo.model;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class GuidelinePopupData {
    public static final int $stable = 8;

    @03EW("popup_content")
    public final GuidelinePopupContent content;

    public GuidelinePopupData(GuidelinePopupContent guidelinePopupContent) {
        this.content = guidelinePopupContent;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof GuidelinePopupData) && Intrinsics.LJI(this.content, ((GuidelinePopupData) obj).content);
    }

    public int hashCode() {
        GuidelinePopupContent guidelinePopupContent = this.content;
        if (guidelinePopupContent == null) {
            return 0;
        }
        return guidelinePopupContent.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GuidelinePopupData(content=");
        sbLIZ.append(this.content);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
