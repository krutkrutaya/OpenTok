package com.ss.android.ugc.aweme.feed.model.tuc;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.tiktok.tuc.model.v2.TUCUIComponent;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class TUCUIAnchors implements Serializable {

    @03EW("banner")
    public final TUCUIComponent<TUCBannerLayout> banner;

    @03EW("cover")
    public final TUCUIComponent<TUCCoverLayout> cover;

    @03EW("inline_mask")
    public final TUCUIComponent<TUCInlineMaskLayout> inlineMask;

    public TUCUIAnchors() {
        this(null, null, null);
    }

    public TUCUIAnchors(TUCUIComponent<TUCBannerLayout> tUCUIComponent, TUCUIComponent<TUCCoverLayout> tUCUIComponent2, TUCUIComponent<TUCInlineMaskLayout> tUCUIComponent3) {
        this.banner = tUCUIComponent;
        this.cover = tUCUIComponent2;
        this.inlineMask = tUCUIComponent3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TUCUIAnchors)) {
            return false;
        }
        TUCUIAnchors tUCUIAnchors = (TUCUIAnchors) obj;
        return Intrinsics.LJI(this.banner, tUCUIAnchors.banner) && Intrinsics.LJI(this.cover, tUCUIAnchors.cover) && Intrinsics.LJI(this.inlineMask, tUCUIAnchors.inlineMask);
    }

    public int hashCode() {
        TUCUIComponent<TUCBannerLayout> tUCUIComponent = this.banner;
        int iHashCode = (tUCUIComponent == null ? 0 : tUCUIComponent.hashCode()) * 31;
        TUCUIComponent<TUCCoverLayout> tUCUIComponent2 = this.cover;
        int iHashCode2 = (iHashCode + (tUCUIComponent2 == null ? 0 : tUCUIComponent2.hashCode())) * 31;
        TUCUIComponent<TUCInlineMaskLayout> tUCUIComponent3 = this.inlineMask;
        return iHashCode2 + (tUCUIComponent3 != null ? tUCUIComponent3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TUCUIAnchors(banner=");
        sbLIZ.append(this.banner);
        sbLIZ.append(", cover=");
        sbLIZ.append(this.cover);
        sbLIZ.append(", inlineMask=");
        sbLIZ.append(this.inlineMask);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
