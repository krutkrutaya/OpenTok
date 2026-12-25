package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0aw4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC149440aw4 {
    public static final EnumC149440aw4 FAVORITE;
    public static final /* synthetic */ EnumC149440aw4[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC149440aw4 NOT_FAVORITE;
    public final int LL;

    static {
        EnumC149440aw4 enumC149440aw4 = new EnumC149440aw4("FAVORITE", 0, 1);
        FAVORITE = enumC149440aw4;
        EnumC149440aw4 enumC149440aw42 = new EnumC149440aw4("NOT_FAVORITE", 1, 2);
        NOT_FAVORITE = enumC149440aw42;
        EnumC149440aw4[] enumC149440aw4Arr = {enumC149440aw4, enumC149440aw42};
        LLJJIJI = enumC149440aw4Arr;
        LLJJIJIIJIL = new 02yl(enumC149440aw4Arr);
    }

    public EnumC149440aw4(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC149440aw4> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC149440aw4 valueOf(String str) {
        return (EnumC149440aw4) 07Xq.LIZ(EnumC149440aw4.class, str);
    }

    public static EnumC149440aw4[] values() {
        return (EnumC149440aw4[]) LLJJIJI.clone();
    }

    public final int getStatus() {
        return this.LL;
    }
}
