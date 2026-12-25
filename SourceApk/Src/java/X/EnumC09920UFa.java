package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0UFa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC09920UFa {
    public static final EnumC09920UFa AVATAR;
    public static final EnumC09920UFa COVER;
    public static final EnumC09920UFa LABEL;
    public static final /* synthetic */ EnumC09920UFa[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC09920UFa enumC09920UFa = new EnumC09920UFa("AVATAR", 0, "avatar");
        AVATAR = enumC09920UFa;
        EnumC09920UFa enumC09920UFa2 = new EnumC09920UFa("LABEL", 1, "label");
        LABEL = enumC09920UFa2;
        EnumC09920UFa enumC09920UFa3 = new EnumC09920UFa("COVER", 2, "cover");
        COVER = enumC09920UFa3;
        EnumC09920UFa[] enumC09920UFaArr = {enumC09920UFa, enumC09920UFa2, enumC09920UFa3};
        LLJJIJI = enumC09920UFaArr;
        LLJJIJIIJIL = new 02yl(enumC09920UFaArr);
    }

    public EnumC09920UFa(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC09920UFa> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC09920UFa valueOf(String str) {
        return (EnumC09920UFa) 07Xq.LIZ(EnumC09920UFa.class, str);
    }

    public static EnumC09920UFa[] values() {
        return (EnumC09920UFa[]) LLJJIJI.clone();
    }

    public final String getTypeName() {
        return this.LL;
    }
}
