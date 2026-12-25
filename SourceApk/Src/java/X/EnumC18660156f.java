package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.156f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC18660156f {
    public static final EnumC18660156f EMAIL;
    public static final /* synthetic */ EnumC18660156f[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL = "email";

    static {
        EnumC18660156f enumC18660156f = new EnumC18660156f();
        EMAIL = enumC18660156f;
        EnumC18660156f[] enumC18660156fArr = {enumC18660156f};
        LLJJIJI = enumC18660156fArr;
        LLJJIJIIJIL = new 02yl(enumC18660156fArr);
    }

    public static 02yk<EnumC18660156f> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC18660156f valueOf(String str) {
        return (EnumC18660156f) C309207Xq.LIZ(EnumC18660156f.class, str);
    }

    public static EnumC18660156f[] values() {
        return (EnumC18660156f[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
