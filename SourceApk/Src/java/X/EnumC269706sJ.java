package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.06sJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class EnumC269706sJ {
    public static final EnumC269706sJ EXCELLENT;
    public static final EnumC269706sJ FAKE;
    public static final /* synthetic */ EnumC269706sJ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC269706sJ MEDERATE;
    public static final EnumC269706sJ OFFLINE;
    public static final EnumC269706sJ SLOW;
    public static final EnumC269706sJ UNDEFINED;
    public static final EnumC269706sJ UNKNOWN;

    static {
        EnumC269706sJ enumC269706sJ = new EnumC269706sJ("UNDEFINED", 0);
        UNDEFINED = enumC269706sJ;
        EnumC269706sJ enumC269706sJ2 = new EnumC269706sJ("UNKNOWN", 1);
        UNKNOWN = enumC269706sJ2;
        EnumC269706sJ enumC269706sJ3 = new EnumC269706sJ("OFFLINE", 2);
        OFFLINE = enumC269706sJ3;
        EnumC269706sJ enumC269706sJ4 = new EnumC269706sJ("FAKE", 3);
        FAKE = enumC269706sJ4;
        EnumC269706sJ enumC269706sJ5 = new EnumC269706sJ("SLOW", 4);
        SLOW = enumC269706sJ5;
        EnumC269706sJ enumC269706sJ6 = new EnumC269706sJ("MEDERATE", 5);
        MEDERATE = enumC269706sJ6;
        EnumC269706sJ enumC269706sJ7 = new EnumC269706sJ("EXCELLENT", 6);
        EXCELLENT = enumC269706sJ7;
        EnumC269706sJ[] enumC269706sJArr = {enumC269706sJ, enumC269706sJ2, enumC269706sJ3, enumC269706sJ4, enumC269706sJ5, enumC269706sJ6, enumC269706sJ7};
        LL = enumC269706sJArr;
        LLJJIJI = new 02yl(enumC269706sJArr);
    }

    public EnumC269706sJ(String str, int i) {
    }

    public static 02yk<EnumC269706sJ> getEntries() {
        return LLJJIJI;
    }

    public static EnumC269706sJ valueOf(String str) {
        return (EnumC269706sJ) 07Xq.LIZ(EnumC269706sJ.class, str);
    }

    public static EnumC269706sJ[] values() {
        return (EnumC269706sJ[]) LL.clone();
    }
}
