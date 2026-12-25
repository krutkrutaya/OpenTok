package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0hIZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC154340hIZ {
    public static final EnumC154340hIZ ADMIN;
    public static final /* synthetic */ EnumC154340hIZ[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC154340hIZ MEMBER;
    public static final EnumC154340hIZ OWNER;
    public final String LL;

    static {
        EnumC154340hIZ enumC154340hIZ = new EnumC154340hIZ("OWNER", 0, "1");
        OWNER = enumC154340hIZ;
        EnumC154340hIZ enumC154340hIZ2 = new EnumC154340hIZ("ADMIN", 1, "2");
        ADMIN = enumC154340hIZ2;
        EnumC154340hIZ enumC154340hIZ3 = new EnumC154340hIZ("MEMBER", 2, "0");
        MEMBER = enumC154340hIZ3;
        EnumC154340hIZ[] enumC154340hIZArr = {enumC154340hIZ, enumC154340hIZ2, enumC154340hIZ3};
        LLJJIJI = enumC154340hIZArr;
        LLJJIJIIJIL = new 02yl(enumC154340hIZArr);
    }

    public EnumC154340hIZ(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC154340hIZ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC154340hIZ valueOf(String str) {
        return (EnumC154340hIZ) 07Xq.LIZ(EnumC154340hIZ.class, str);
    }

    public static EnumC154340hIZ[] values() {
        return (EnumC154340hIZ[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
