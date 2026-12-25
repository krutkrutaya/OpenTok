package com.ss.android.ugc.aweme.experiment;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PhotoUiType {

    @03EW("2")
    public static final PhotoUiType DOT_STYLE;
    public static final /* synthetic */ PhotoUiType[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    @03EW("0")
    public static final PhotoUiType NO_SWIPE_OR_PINCH;

    @03EW("1")
    public static final PhotoUiType STORY_LINES;

    static {
        PhotoUiType photoUiType = new PhotoUiType("NO_SWIPE_OR_PINCH", 0);
        NO_SWIPE_OR_PINCH = photoUiType;
        PhotoUiType photoUiType2 = new PhotoUiType("STORY_LINES", 1);
        STORY_LINES = photoUiType2;
        PhotoUiType photoUiType3 = new PhotoUiType("DOT_STYLE", 2);
        DOT_STYLE = photoUiType3;
        PhotoUiType[] photoUiTypeArr = {photoUiType, photoUiType2, photoUiType3};
        LL = photoUiTypeArr;
        LLJJIJI = new 02yl(photoUiTypeArr);
    }

    public PhotoUiType(String str, int i) {
    }

    public static 02yk<PhotoUiType> getEntries() {
        return LLJJIJI;
    }

    public static PhotoUiType valueOf(String str) {
        return (PhotoUiType) 07Xq.LIZ(PhotoUiType.class, str);
    }

    public static PhotoUiType[] values() {
        return (PhotoUiType[]) LL.clone();
    }
}
