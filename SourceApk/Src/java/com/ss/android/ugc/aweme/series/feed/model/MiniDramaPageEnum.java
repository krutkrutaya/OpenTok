package com.ss.android.ugc.aweme.series.feed.model;

import X.02yk;
import X.02yl;
import X.C03EW;
import X.C309207Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MiniDramaPageEnum {
    public static final /* synthetic */ MiniDramaPageEnum[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;

    @C03EW("1")
    public static final MiniDramaPageEnum MINI_DRAMA_PAGE_ENUM_GENRE_SECTION_PAGE;

    @C03EW("0")
    public static final MiniDramaPageEnum MINI_DRAMA_PAGE_ENUM_UNKNOW;
    public final int LL;

    static {
        MiniDramaPageEnum miniDramaPageEnum = new MiniDramaPageEnum("MINI_DRAMA_PAGE_ENUM_UNKNOW", 0, 0);
        MINI_DRAMA_PAGE_ENUM_UNKNOW = miniDramaPageEnum;
        MiniDramaPageEnum miniDramaPageEnum2 = new MiniDramaPageEnum("MINI_DRAMA_PAGE_ENUM_GENRE_SECTION_PAGE", 1, 1);
        MINI_DRAMA_PAGE_ENUM_GENRE_SECTION_PAGE = miniDramaPageEnum2;
        MiniDramaPageEnum[] miniDramaPageEnumArr = {miniDramaPageEnum, miniDramaPageEnum2};
        LLJJIJI = miniDramaPageEnumArr;
        LLJJIJIIJIL = new 02yl(miniDramaPageEnumArr);
    }

    public MiniDramaPageEnum(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<MiniDramaPageEnum> getEntries() {
        return LLJJIJIIJIL;
    }

    public static MiniDramaPageEnum valueOf(String str) {
        return (MiniDramaPageEnum) C309207Xq.LIZ(MiniDramaPageEnum.class, str);
    }

    public static MiniDramaPageEnum[] values() {
        return (MiniDramaPageEnum[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
