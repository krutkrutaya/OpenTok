package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0WpU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC75940WpU {
    public static final EnumC75940WpU LINKED;
    public static final /* synthetic */ EnumC75940WpU[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC75940WpU UNKNOWN;
    public static final EnumC75940WpU WAITING_APPLY;

    static {
        EnumC75940WpU enumC75940WpU = new EnumC75940WpU("UNKNOWN", 0);
        UNKNOWN = enumC75940WpU;
        EnumC75940WpU enumC75940WpU2 = new EnumC75940WpU("LINKED", 1);
        LINKED = enumC75940WpU2;
        EnumC75940WpU enumC75940WpU3 = new EnumC75940WpU("WAITING_APPLY", 2);
        WAITING_APPLY = enumC75940WpU3;
        EnumC75940WpU[] enumC75940WpUArr = {enumC75940WpU, enumC75940WpU2, enumC75940WpU3};
        LL = enumC75940WpUArr;
        LLJJIJI = new 02yl(enumC75940WpUArr);
    }

    public EnumC75940WpU(String str, int i) {
    }

    public static 02yk<EnumC75940WpU> getEntries() {
        return LLJJIJI;
    }

    public static EnumC75940WpU valueOf(String str) {
        return (EnumC75940WpU) 07Xq.LIZ(EnumC75940WpU.class, str);
    }

    public static EnumC75940WpU[] values() {
        return (EnumC75940WpU[]) LL.clone();
    }
}
