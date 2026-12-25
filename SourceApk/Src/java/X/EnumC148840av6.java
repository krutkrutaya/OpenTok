package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0av6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC148840av6 {
    public static final EnumC148840av6 FIRST;
    public static final EnumC148840av6 LAST;
    public static final /* synthetic */ EnumC148840av6[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC148840av6 enumC148840av6 = new EnumC148840av6("FIRST", 0);
        FIRST = enumC148840av6;
        EnumC148840av6 enumC148840av62 = new EnumC148840av6("LAST", 1);
        LAST = enumC148840av62;
        EnumC148840av6[] enumC148840av6Arr = {enumC148840av6, enumC148840av62};
        LL = enumC148840av6Arr;
        LLJJIJI = new 02yl(enumC148840av6Arr);
    }

    public EnumC148840av6(String str, int i) {
    }

    public static 02yk<EnumC148840av6> getEntries() {
        return LLJJIJI;
    }

    public static EnumC148840av6 valueOf(String str) {
        return (EnumC148840av6) 07Xq.LIZ(EnumC148840av6.class, str);
    }

    public static EnumC148840av6[] values() {
        return (EnumC148840av6[]) LL.clone();
    }
}
