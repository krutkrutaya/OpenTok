package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0eSe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC122440eSe {
    public static final EnumC122440eSe EFFECT_ICON_FEMALE;
    public static final EnumC122440eSe EFFECT_ICON_MALE;
    public static final /* synthetic */ EnumC122440eSe[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC122440eSe enumC122440eSe = new EnumC122440eSe("EFFECT_ICON_FEMALE", 0, "female");
        EFFECT_ICON_FEMALE = enumC122440eSe;
        EnumC122440eSe enumC122440eSe2 = new EnumC122440eSe("EFFECT_ICON_MALE", 1, "male");
        EFFECT_ICON_MALE = enumC122440eSe2;
        EnumC122440eSe[] enumC122440eSeArr = {enumC122440eSe, enumC122440eSe2};
        LLJJIJI = enumC122440eSeArr;
        LLJJIJIIJIL = new 02yl(enumC122440eSeArr);
    }

    public EnumC122440eSe(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC122440eSe> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC122440eSe valueOf(String str) {
        return (EnumC122440eSe) 07Xq.LIZ(EnumC122440eSe.class, str);
    }

    public static EnumC122440eSe[] values() {
        return (EnumC122440eSe[]) LLJJIJI.clone();
    }

    public final String getTypeVal() {
        return this.LL;
    }
}
