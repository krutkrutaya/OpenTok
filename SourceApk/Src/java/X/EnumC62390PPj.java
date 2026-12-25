package X;

import java.io.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0PPj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EnumC62390PPj implements Serializable {
    public static final EnumC62390PPj CHANGE_TAB;
    public static final EnumC62390PPj CITY_INITIAL;
    public static final EnumC62390PPj FIND_PLACE_NEARBY;
    public static final EnumC62390PPj LANDMARK_FILTER;
    public static final EnumC62390PPj LANDMARK_NEARBY;
    public static final /* synthetic */ EnumC62390PPj[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC62390PPj RETURN_TO_CITY;
    public static final EnumC62390PPj SEARCH_AREA;
    public static final EnumC62390PPj SEE_MORE_NEARBY;
    public static final EnumC62390PPj YMAL;
    public final int LL;

    static {
        EnumC62390PPj enumC62390PPj = new EnumC62390PPj("YMAL", 0, 1);
        YMAL = enumC62390PPj;
        EnumC62390PPj enumC62390PPj2 = new EnumC62390PPj("SEARCH_AREA", 1, 2);
        SEARCH_AREA = enumC62390PPj2;
        EnumC62390PPj enumC62390PPj3 = new EnumC62390PPj("FIND_PLACE_NEARBY", 2, 3);
        FIND_PLACE_NEARBY = enumC62390PPj3;
        EnumC62390PPj enumC62390PPj4 = new EnumC62390PPj("SEE_MORE_NEARBY", 3, 4);
        SEE_MORE_NEARBY = enumC62390PPj4;
        EnumC62390PPj enumC62390PPj5 = new EnumC62390PPj("RETURN_TO_CITY", 4, 5);
        RETURN_TO_CITY = enumC62390PPj5;
        EnumC62390PPj enumC62390PPj6 = new EnumC62390PPj("CHANGE_TAB", 5, 6);
        CHANGE_TAB = enumC62390PPj6;
        EnumC62390PPj enumC62390PPj7 = new EnumC62390PPj("CITY_INITIAL", 6, 7);
        CITY_INITIAL = enumC62390PPj7;
        EnumC62390PPj enumC62390PPj8 = new EnumC62390PPj("LANDMARK_FILTER", 7, 8);
        LANDMARK_FILTER = enumC62390PPj8;
        EnumC62390PPj enumC62390PPj9 = new EnumC62390PPj("LANDMARK_NEARBY", 8, 9);
        LANDMARK_NEARBY = enumC62390PPj9;
        EnumC62390PPj[] enumC62390PPjArr = {enumC62390PPj, enumC62390PPj2, enumC62390PPj3, enumC62390PPj4, enumC62390PPj5, enumC62390PPj6, enumC62390PPj7, enumC62390PPj8, enumC62390PPj9};
        LLJJIJI = enumC62390PPjArr;
        LLJJIJIIJIL = new 02yl(enumC62390PPjArr);
    }

    public EnumC62390PPj(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC62390PPj> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC62390PPj valueOf(String str) {
        return (EnumC62390PPj) 07Xq.LIZ(EnumC62390PPj.class, str);
    }

    public static EnumC62390PPj[] values() {
        return (EnumC62390PPj[]) LLJJIJI.clone();
    }

    public final int getSubScene() {
        return this.LL;
    }
}
