package com.ss.android.ugc.aweme.model;

import X.02yk;
import X.02yl;
import X.C03EW;
import X.C309207Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class DramaContentType {

    @C03EW("0")
    public static final DramaContentType DRAMA_CONTENT_TYPE_FEED_CARD;

    @C03EW("1")
    public static final DramaContentType DRAMA_CONTENT_TYPE_VIDEO;
    public static final /* synthetic */ DramaContentType[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        DramaContentType dramaContentType = new DramaContentType("DRAMA_CONTENT_TYPE_FEED_CARD", 0, 0);
        DRAMA_CONTENT_TYPE_FEED_CARD = dramaContentType;
        DramaContentType dramaContentType2 = new DramaContentType("DRAMA_CONTENT_TYPE_VIDEO", 1, 1);
        DRAMA_CONTENT_TYPE_VIDEO = dramaContentType2;
        DramaContentType[] dramaContentTypeArr = {dramaContentType, dramaContentType2};
        LLJJIJI = dramaContentTypeArr;
        LLJJIJIIJIL = new 02yl(dramaContentTypeArr);
    }

    public DramaContentType(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<DramaContentType> getEntries() {
        return LLJJIJIIJIL;
    }

    public static DramaContentType valueOf(String str) {
        return (DramaContentType) C309207Xq.LIZ(DramaContentType.class, str);
    }

    public static DramaContentType[] values() {
        return (DramaContentType[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
