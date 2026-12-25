package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Klj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC70440Klj {
    public static final EnumC70440Klj AVATAR;
    public static final EnumC70440Klj AVATAR_NICKNAME;
    public static final /* synthetic */ EnumC70440Klj[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC70440Klj NONE;

    static {
        EnumC70440Klj enumC70440Klj = new EnumC70440Klj("NONE", 0);
        NONE = enumC70440Klj;
        EnumC70440Klj enumC70440Klj2 = new EnumC70440Klj("AVATAR", 1);
        AVATAR = enumC70440Klj2;
        EnumC70440Klj enumC70440Klj3 = new EnumC70440Klj("AVATAR_NICKNAME", 2);
        AVATAR_NICKNAME = enumC70440Klj3;
        EnumC70440Klj[] enumC70440KljArr = {enumC70440Klj, enumC70440Klj2, enumC70440Klj3};
        LL = enumC70440KljArr;
        LLJJIJI = new 02yl(enumC70440KljArr);
    }

    public EnumC70440Klj(String str, int i) {
    }

    public static 02yk<EnumC70440Klj> getEntries() {
        return LLJJIJI;
    }

    public static EnumC70440Klj valueOf(String str) {
        return (EnumC70440Klj) 07Xq.LIZ(EnumC70440Klj.class, str);
    }

    public static EnumC70440Klj[] values() {
        return (EnumC70440Klj[]) LL.clone();
    }
}
