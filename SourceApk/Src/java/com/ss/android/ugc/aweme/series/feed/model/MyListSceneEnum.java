package com.ss.android.ugc.aweme.series.feed.model;

import X.02yk;
import X.02yl;
import X.05tZ;
import X.C03EW;
import X.C0lRE;
import X.C309207Xq;
import com.ss.android.ugc.aweme.appdiff.ICommonMiniDramaAppDiffProtocol;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MyListSceneEnum {
    public static final C0lRE Companion;
    public static final /* synthetic */ MyListSceneEnum[] LLJJJ;
    public static final /* synthetic */ 02yl LLJJJIL;

    @C03EW("2")
    public static final MyListSceneEnum MY_LIST_SCENE_COLLECTION_FAVOURITE;

    @C03EW("1")
    public static final MyListSceneEnum MY_LIST_SCENE_COLLECTION_HISTORY;

    @C03EW("3")
    public static final MyListSceneEnum MY_LIST_SCENE_COLLECTION_PURCHASED;
    public static final MyListSceneEnum[] VALUES;
    public final String LL;
    public final String LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;

    static {
        ICommonMiniDramaAppDiffProtocol.LIZ.getClass();
        05tZ.LIZ().LIZLLL();
        MyListSceneEnum myListSceneEnum = new MyListSceneEnum("MY_LIST_SCENE_COLLECTION_HISTORY", 0, "1", "history", 2131839106, 2131839105);
        MY_LIST_SCENE_COLLECTION_HISTORY = myListSceneEnum;
        05tZ.LIZ().LJI();
        MyListSceneEnum myListSceneEnum2 = new MyListSceneEnum("MY_LIST_SCENE_COLLECTION_FAVOURITE", 1, "2", "favorites", 2131839087, 2131839086);
        MY_LIST_SCENE_COLLECTION_FAVOURITE = myListSceneEnum2;
        MyListSceneEnum myListSceneEnum3 = new MyListSceneEnum("MY_LIST_SCENE_COLLECTION_PURCHASED", 2, "3", "purchased", 2131839106, 2131839105);
        MY_LIST_SCENE_COLLECTION_PURCHASED = myListSceneEnum3;
        MyListSceneEnum[] myListSceneEnumArr = {myListSceneEnum, myListSceneEnum2, myListSceneEnum3};
        LLJJJ = myListSceneEnumArr;
        LLJJJIL = new 02yl(myListSceneEnumArr);
        Companion = new C0lRE();
        VALUES = (MyListSceneEnum[]) getEntries().toArray(new MyListSceneEnum[0]);
    }

    public MyListSceneEnum(String str, int i, String str2, String str3, int i2, int i3) {
        this.LL = str2;
        this.LLJJIJI = str3;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = i3;
    }

    public static 02yk<MyListSceneEnum> getEntries() {
        return LLJJJIL;
    }

    public static MyListSceneEnum valueOf(String str) {
        return (MyListSceneEnum) C309207Xq.LIZ(MyListSceneEnum.class, str);
    }

    public static MyListSceneEnum[] values() {
        return (MyListSceneEnum[]) LLJJJ.clone();
    }

    public final int getMessageRes() {
        return this.LLJJIJIL;
    }

    public final String getSource() {
        return this.LLJJIJI;
    }

    public final int getTitleRes() {
        return this.LLJJIJIIJIL;
    }

    public final String getValue() {
        return this.LL;
    }
}
