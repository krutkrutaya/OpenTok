package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oMj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EnumC85220oMj {
    public static final EnumC85220oMj ALWAYS_TOP;
    public static final /* synthetic */ EnumC85220oMj[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC85220oMj SCROLLABLE_CONTAINER;
    public static final EnumC85220oMj SHOW_ONLY_EXPANDED;

    static {
        EnumC85220oMj enumC85220oMj = new EnumC85220oMj("ALWAYS_TOP", 0);
        ALWAYS_TOP = enumC85220oMj;
        EnumC85220oMj enumC85220oMj2 = new EnumC85220oMj("SCROLLABLE_CONTAINER", 1);
        SCROLLABLE_CONTAINER = enumC85220oMj2;
        EnumC85220oMj enumC85220oMj3 = new EnumC85220oMj("SHOW_ONLY_EXPANDED", 2);
        SHOW_ONLY_EXPANDED = enumC85220oMj3;
        EnumC85220oMj[] enumC85220oMjArr = {enumC85220oMj, enumC85220oMj2, enumC85220oMj3};
        LL = enumC85220oMjArr;
        LLJJIJI = new 02yl(enumC85220oMjArr);
    }

    public EnumC85220oMj(String str, int i) {
    }

    public static 02yk<EnumC85220oMj> getEntries() {
        return LLJJIJI;
    }

    public static EnumC85220oMj valueOf(String str) {
        return (EnumC85220oMj) 07Xq.LIZ(EnumC85220oMj.class, str);
    }

    public static EnumC85220oMj[] values() {
        return (EnumC85220oMj[]) LL.clone();
    }
}
