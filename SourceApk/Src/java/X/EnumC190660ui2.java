package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ui2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC190660ui2 {
    public static final EnumC190660ui2 ADD;
    public static final /* synthetic */ EnumC190660ui2[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC190660ui2 REMOVE;

    static {
        EnumC190660ui2 enumC190660ui2 = new EnumC190660ui2("ADD", 0);
        ADD = enumC190660ui2;
        EnumC190660ui2 enumC190660ui22 = new EnumC190660ui2("REMOVE", 1);
        REMOVE = enumC190660ui22;
        EnumC190660ui2[] enumC190660ui2Arr = {enumC190660ui2, enumC190660ui22};
        LL = enumC190660ui2Arr;
        LLJJIJI = new 02yl(enumC190660ui2Arr);
    }

    public EnumC190660ui2(String str, int i) {
    }

    public static 02yk<EnumC190660ui2> getEntries() {
        return LLJJIJI;
    }

    public static EnumC190660ui2 valueOf(String str) {
        return (EnumC190660ui2) 07Xq.LIZ(EnumC190660ui2.class, str);
    }

    public static EnumC190660ui2[] values() {
        return (EnumC190660ui2[]) LL.clone();
    }
}
