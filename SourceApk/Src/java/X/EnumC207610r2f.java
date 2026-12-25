package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0r2f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC207610r2f {
    public static final EnumC207610r2f DETAIL_SIMILAR;
    public static final /* synthetic */ EnumC207610r2f[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC207610r2f REPLY_PANEL;
    public static final EnumC207610r2f STICKER_COLLECTION;
    public static final EnumC207610r2f UNKNOWN;
    public final int LL;

    static {
        EnumC207610r2f enumC207610r2f = new EnumC207610r2f("UNKNOWN", 0, 0);
        UNKNOWN = enumC207610r2f;
        EnumC207610r2f enumC207610r2f2 = new EnumC207610r2f("REPLY_PANEL", 1, 1);
        REPLY_PANEL = enumC207610r2f2;
        EnumC207610r2f enumC207610r2f3 = new EnumC207610r2f("DETAIL_SIMILAR", 2, 2);
        DETAIL_SIMILAR = enumC207610r2f3;
        EnumC207610r2f enumC207610r2f4 = new EnumC207610r2f("STICKER_COLLECTION", 3, 3);
        STICKER_COLLECTION = enumC207610r2f4;
        EnumC207610r2f[] enumC207610r2fArr = {enumC207610r2f, enumC207610r2f2, enumC207610r2f3, enumC207610r2f4};
        LLJJIJI = enumC207610r2fArr;
        LLJJIJIIJIL = new 02yl(enumC207610r2fArr);
    }

    public EnumC207610r2f(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC207610r2f> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC207610r2f valueOf(String str) {
        return (EnumC207610r2f) 07Xq.LIZ(EnumC207610r2f.class, str);
    }

    public static EnumC207610r2f[] values() {
        return (EnumC207610r2f[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
