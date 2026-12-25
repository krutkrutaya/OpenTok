package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0axl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC150490axl {
    public static final EnumC150490axl ADD_SONG;
    public static final EnumC150490axl CAMPAIGN;
    public static final /* synthetic */ EnumC150490axl[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC150490axl enumC150490axl = new EnumC150490axl("ADD_SONG", 0);
        ADD_SONG = enumC150490axl;
        EnumC150490axl enumC150490axl2 = new EnumC150490axl("CAMPAIGN", 1);
        CAMPAIGN = enumC150490axl2;
        EnumC150490axl[] enumC150490axlArr = {enumC150490axl, enumC150490axl2};
        LL = enumC150490axlArr;
        LLJJIJI = new 02yl(enumC150490axlArr);
    }

    public EnumC150490axl(String str, int i) {
    }

    public static 02yk<EnumC150490axl> getEntries() {
        return LLJJIJI;
    }

    public static EnumC150490axl valueOf(String str) {
        return (EnumC150490axl) 07Xq.LIZ(EnumC150490axl.class, str);
    }

    public static EnumC150490axl[] values() {
        return (EnumC150490axl[]) LL.clone();
    }
}
