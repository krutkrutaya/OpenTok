package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.121z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC14301121z {
    public static final EnumC14301121z BUTTON;
    public static final /* synthetic */ EnumC14301121z[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;

    /* renamed from: X, reason: collision with root package name */
    public static final EnumC14301121z f10X;
    public final String LL;

    static {
        EnumC14301121z enumC14301121z = new EnumC14301121z("BUTTON", 0, "button");
        BUTTON = enumC14301121z;
        EnumC14301121z enumC14301121z2 = new EnumC14301121z("X", 1, "X");
        f10X = enumC14301121z2;
        EnumC14301121z[] enumC14301121zArr = {enumC14301121z, enumC14301121z2};
        LLJJIJI = enumC14301121zArr;
        LLJJIJIIJIL = new 02yl(enumC14301121zArr);
    }

    public EnumC14301121z(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC14301121z> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC14301121z valueOf(String str) {
        return (EnumC14301121z) 07Xq.LIZ(EnumC14301121z.class, str);
    }

    public static EnumC14301121z[] values() {
        return (EnumC14301121z[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
