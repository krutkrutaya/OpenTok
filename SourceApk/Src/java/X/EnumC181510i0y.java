package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0i0y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC181510i0y {
    public static final EnumC181510i0y EMPTY;
    public static final EnumC181510i0y FAIL;
    public static final /* synthetic */ EnumC181510i0y[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC181510i0y LOADING;
    public static final EnumC181510i0y SUCCESS;

    static {
        EnumC181510i0y enumC181510i0y = new EnumC181510i0y("SUCCESS", 0);
        SUCCESS = enumC181510i0y;
        EnumC181510i0y enumC181510i0y2 = new EnumC181510i0y("EMPTY", 1);
        EMPTY = enumC181510i0y2;
        EnumC181510i0y enumC181510i0y3 = new EnumC181510i0y("FAIL", 2);
        FAIL = enumC181510i0y3;
        EnumC181510i0y enumC181510i0y4 = new EnumC181510i0y("LOADING", 3);
        LOADING = enumC181510i0y4;
        EnumC181510i0y[] enumC181510i0yArr = {enumC181510i0y, enumC181510i0y2, enumC181510i0y3, enumC181510i0y4};
        LL = enumC181510i0yArr;
        LLJJIJI = new 02yl(enumC181510i0yArr);
    }

    public EnumC181510i0y(String str, int i) {
    }

    public static 02yk<EnumC181510i0y> getEntries() {
        return LLJJIJI;
    }

    public static EnumC181510i0y valueOf(String str) {
        return (EnumC181510i0y) 07Xq.LIZ(EnumC181510i0y.class, str);
    }

    public static EnumC181510i0y[] values() {
        return (EnumC181510i0y[]) LL.clone();
    }
}
