package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12Il, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1472912Il {
    public static final EnumC1472912Il A1;
    public static final EnumC1472912Il B2;
    public static final /* synthetic */ EnumC1472912Il[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1472912Il NONE;

    static {
        EnumC1472912Il enumC1472912Il = new EnumC1472912Il("NONE", 0);
        NONE = enumC1472912Il;
        EnumC1472912Il enumC1472912Il2 = new EnumC1472912Il("A1", 1);
        A1 = enumC1472912Il2;
        EnumC1472912Il enumC1472912Il3 = new EnumC1472912Il("B2", 2);
        B2 = enumC1472912Il3;
        EnumC1472912Il[] enumC1472912IlArr = {enumC1472912Il, enumC1472912Il2, enumC1472912Il3};
        LL = enumC1472912IlArr;
        LLJJIJI = new 02yl(enumC1472912IlArr);
    }

    public EnumC1472912Il(String str, int i) {
    }

    public static 02yk<EnumC1472912Il> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1472912Il valueOf(String str) {
        return (EnumC1472912Il) 07Xq.LIZ(EnumC1472912Il.class, str);
    }

    public static EnumC1472912Il[] values() {
        return (EnumC1472912Il[]) LL.clone();
    }
}
