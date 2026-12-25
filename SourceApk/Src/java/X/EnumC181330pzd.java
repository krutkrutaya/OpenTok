package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0pzd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC181330pzd {
    public static final EnumC181330pzd DOUBLE_CLICK;
    public static final EnumC181330pzd FRAGMENT_HAS_SHOW;
    public static final /* synthetic */ EnumC181330pzd[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC181330pzd enumC181330pzd = new EnumC181330pzd("DOUBLE_CLICK", 0, "double_click");
        DOUBLE_CLICK = enumC181330pzd;
        EnumC181330pzd enumC181330pzd2 = new EnumC181330pzd("FRAGMENT_HAS_SHOW", 1, "fragment_has_show");
        FRAGMENT_HAS_SHOW = enumC181330pzd2;
        EnumC181330pzd[] enumC181330pzdArr = {enumC181330pzd, enumC181330pzd2};
        LLJJIJI = enumC181330pzdArr;
        LLJJIJIIJIL = new 02yl(enumC181330pzdArr);
    }

    public EnumC181330pzd(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC181330pzd> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC181330pzd valueOf(String str) {
        return (EnumC181330pzd) 07Xq.LIZ(EnumC181330pzd.class, str);
    }

    public static EnumC181330pzd[] values() {
        return (EnumC181330pzd[]) LLJJIJI.clone();
    }

    public final String getType() {
        return this.LL;
    }
}
