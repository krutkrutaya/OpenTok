package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dcz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC104870dcz {
    public static final /* synthetic */ EnumC104870dcz[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC104870dcz MANAGE_MY_ACCOUNT;
    public final String LL = "manage_my_account";

    static {
        EnumC104870dcz enumC104870dcz = new EnumC104870dcz();
        MANAGE_MY_ACCOUNT = enumC104870dcz;
        EnumC104870dcz[] enumC104870dczArr = {enumC104870dcz};
        LLJJIJI = enumC104870dczArr;
        LLJJIJIIJIL = new 02yl(enumC104870dczArr);
    }

    public static 02yk<EnumC104870dcz> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC104870dcz valueOf(String str) {
        return (EnumC104870dcz) 07Xq.LIZ(EnumC104870dcz.class, str);
    }

    public static EnumC104870dcz[] values() {
        return (EnumC104870dcz[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
