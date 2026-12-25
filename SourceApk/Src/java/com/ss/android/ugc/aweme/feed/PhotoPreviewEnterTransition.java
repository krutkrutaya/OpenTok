package com.ss.android.ugc.aweme.feed;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class PhotoPreviewEnterTransition {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ PhotoPreviewEnterTransition[] $VALUES;
    public static final PhotoPreviewEnterTransition DEFAULT = new PhotoPreviewEnterTransition("DEFAULT", 0);
    public static final PhotoPreviewEnterTransition IMAGE_MORPH = new PhotoPreviewEnterTransition("IMAGE_MORPH", 1);

    public static final /* synthetic */ PhotoPreviewEnterTransition[] $values() {
        return new PhotoPreviewEnterTransition[]{DEFAULT, IMAGE_MORPH};
    }

    static {
        PhotoPreviewEnterTransition[] photoPreviewEnterTransitionArr$values = $values();
        $VALUES = photoPreviewEnterTransitionArr$values;
        $ENTRIES = new 02yl(photoPreviewEnterTransitionArr$values);
    }

    public PhotoPreviewEnterTransition(String str, int i) {
    }

    public static 02yk<PhotoPreviewEnterTransition> getEntries() {
        return $ENTRIES;
    }

    public static PhotoPreviewEnterTransition valueOf(String str) {
        return (PhotoPreviewEnterTransition) 07Xq.LIZ(PhotoPreviewEnterTransition.class, str);
    }

    public static PhotoPreviewEnterTransition[] values() {
        return (PhotoPreviewEnterTransition[]) $VALUES.clone();
    }
}
