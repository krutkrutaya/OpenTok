package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0txi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC174900txi {
    public static final EnumC174900txi GROUP;
    public static final /* synthetic */ EnumC174900txi[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC174900txi PRIVATE;
    public final String LL;

    static {
        EnumC174900txi enumC174900txi = new EnumC174900txi("PRIVATE", 0, "private");
        PRIVATE = enumC174900txi;
        EnumC174900txi enumC174900txi2 = new EnumC174900txi("GROUP", 1, "group");
        GROUP = enumC174900txi2;
        EnumC174900txi[] enumC174900txiArr = {enumC174900txi, enumC174900txi2};
        LLJJIJI = enumC174900txiArr;
        LLJJIJIIJIL = new 02yl(enumC174900txiArr);
    }

    public EnumC174900txi(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC174900txi> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC174900txi valueOf(String str) {
        return (EnumC174900txi) 07Xq.LIZ(EnumC174900txi.class, str);
    }

    public static EnumC174900txi[] values() {
        return (EnumC174900txi[]) LLJJIJI.clone();
    }

    public final String getEtString() {
        return this.LL;
    }
}
