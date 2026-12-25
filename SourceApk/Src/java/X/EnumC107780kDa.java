package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0kDa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC107780kDa {
    public static final EnumC107780kDa HORIZONTAL;
    public static final /* synthetic */ EnumC107780kDa[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC107780kDa VERTICAL;

    static {
        EnumC107780kDa enumC107780kDa = new EnumC107780kDa("HORIZONTAL", 0);
        HORIZONTAL = enumC107780kDa;
        EnumC107780kDa enumC107780kDa2 = new EnumC107780kDa("VERTICAL", 1);
        VERTICAL = enumC107780kDa2;
        EnumC107780kDa[] enumC107780kDaArr = {enumC107780kDa, enumC107780kDa2};
        LL = enumC107780kDaArr;
        LLJJIJI = new 02yl(enumC107780kDaArr);
    }

    public EnumC107780kDa(String str, int i) {
    }

    public static 02yk<EnumC107780kDa> getEntries() {
        return LLJJIJI;
    }

    public static EnumC107780kDa valueOf(String str) {
        return (EnumC107780kDa) 07Xq.LIZ(EnumC107780kDa.class, str);
    }

    public static EnumC107780kDa[] values() {
        return (EnumC107780kDa[]) LL.clone();
    }
}
