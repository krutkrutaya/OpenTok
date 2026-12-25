package com.ss.android.ugc.aweme.minidrama.common.component.model;

import X.02yk;
import X.02yl;
import X.C03EW;
import X.C309207Xq;
import X.C85850lRs;
import java.io.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MyListBannerType implements Serializable {
    public static final C85850lRs Companion;
    public static final /* synthetic */ MyListBannerType[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;

    @C03EW("1")
    public static final MyListBannerType MY_LIST_BANNER_TYPE_REVISIT;

    @C03EW("0")
    public static final MyListBannerType MY_LIST_BANNER_TYPE_UNKNOWN;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0lRs] */
    static {
        MyListBannerType myListBannerType = new MyListBannerType("MY_LIST_BANNER_TYPE_UNKNOWN", 0, 0);
        MY_LIST_BANNER_TYPE_UNKNOWN = myListBannerType;
        MyListBannerType myListBannerType2 = new MyListBannerType("MY_LIST_BANNER_TYPE_REVISIT", 1, 1);
        MY_LIST_BANNER_TYPE_REVISIT = myListBannerType2;
        MyListBannerType[] myListBannerTypeArr = {myListBannerType, myListBannerType2};
        LLJJIJI = myListBannerTypeArr;
        LLJJIJIIJIL = new 02yl(myListBannerTypeArr);
        Companion = new Object() { // from class: X.0lRs
        };
    }

    public MyListBannerType(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<MyListBannerType> getEntries() {
        return LLJJIJIIJIL;
    }

    public static MyListBannerType valueOf(String str) {
        return (MyListBannerType) C309207Xq.LIZ(MyListBannerType.class, str);
    }

    public static MyListBannerType[] values() {
        return (MyListBannerType[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
