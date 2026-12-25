package com.ss.android.ugc.aweme.feed.model.bottom.banner;

import X.07Xq;
import X.C757902yl;
import X.InterfaceC757802yk;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class StandardFeedBottomBannerTailLayout {
    public static final /* synthetic */ InterfaceC757802yk $ENTRIES;
    public static final /* synthetic */ StandardFeedBottomBannerTailLayout[] $VALUES;
    public static final StandardFeedBottomBannerTailLayout FILL = new StandardFeedBottomBannerTailLayout("FILL", 0);
    public static final StandardFeedBottomBannerTailLayout ADJACENT = new StandardFeedBottomBannerTailLayout("ADJACENT", 1);

    public static final /* synthetic */ StandardFeedBottomBannerTailLayout[] $values() {
        return new StandardFeedBottomBannerTailLayout[]{FILL, ADJACENT};
    }

    static {
        StandardFeedBottomBannerTailLayout[] standardFeedBottomBannerTailLayoutArr$values = $values();
        $VALUES = standardFeedBottomBannerTailLayoutArr$values;
        $ENTRIES = new C757902yl(standardFeedBottomBannerTailLayoutArr$values);
    }

    public StandardFeedBottomBannerTailLayout(String str, int i) {
    }

    public static InterfaceC757802yk<StandardFeedBottomBannerTailLayout> getEntries() {
        return $ENTRIES;
    }

    public static StandardFeedBottomBannerTailLayout valueOf(String str) {
        return (StandardFeedBottomBannerTailLayout) 07Xq.LIZ(StandardFeedBottomBannerTailLayout.class, str);
    }

    public static StandardFeedBottomBannerTailLayout[] values() {
        return (StandardFeedBottomBannerTailLayout[]) $VALUES.clone();
    }
}
