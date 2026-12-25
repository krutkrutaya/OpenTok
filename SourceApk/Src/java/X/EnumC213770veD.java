package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0veD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC213770veD {
    public static final /* synthetic */ EnumC213770veD[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC213770veD O18;
    public static final EnumC213770veD U16;
    public static final EnumC213770veD U18;
    public final String LL;

    static {
        EnumC213770veD enumC213770veD = new EnumC213770veD("U16", 0, "msg_read_status_default");
        U16 = enumC213770veD;
        EnumC213770veD enumC213770veD2 = new EnumC213770veD("U18", 1, "msg_read_status_guide");
        U18 = enumC213770veD2;
        EnumC213770veD enumC213770veD3 = new EnumC213770veD("O18", 2, "msg_read_status_notice");
        O18 = enumC213770veD3;
        EnumC213770veD[] enumC213770veDArr = {enumC213770veD, enumC213770veD2, enumC213770veD3};
        LLJJIJI = enumC213770veDArr;
        LLJJIJIIJIL = new 02yl(enumC213770veDArr);
    }

    public EnumC213770veD(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC213770veD> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC213770veD valueOf(String str) {
        return (EnumC213770veD) 07Xq.LIZ(EnumC213770veD.class, str);
    }

    public static EnumC213770veD[] values() {
        return (EnumC213770veD[]) LLJJIJI.clone();
    }

    public final String getNoticeCode() {
        return this.LL;
    }
}
