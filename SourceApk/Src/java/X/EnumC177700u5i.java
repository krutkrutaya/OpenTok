package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u5i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC177700u5i {
    public static final EnumC177700u5i CLICK;
    public static final /* synthetic */ EnumC177700u5i[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC177700u5i SHOW;
    public final String LL;

    static {
        EnumC177700u5i enumC177700u5i = new EnumC177700u5i("CLICK", 0, "click");
        CLICK = enumC177700u5i;
        EnumC177700u5i enumC177700u5i2 = new EnumC177700u5i("SHOW", 1, "show");
        SHOW = enumC177700u5i2;
        EnumC177700u5i[] enumC177700u5iArr = {enumC177700u5i, enumC177700u5i2};
        LLJJIJI = enumC177700u5iArr;
        LLJJIJIIJIL = new 02yl(enumC177700u5iArr);
    }

    public EnumC177700u5i(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC177700u5i> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC177700u5i valueOf(String str) {
        return (EnumC177700u5i) 07Xq.LIZ(EnumC177700u5i.class, str);
    }

    public static EnumC177700u5i[] values() {
        return (EnumC177700u5i[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
