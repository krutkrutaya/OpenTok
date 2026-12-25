package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Mhl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC16010Mhl {
    public static final EnumC16010Mhl DEFAULT;
    public static final /* synthetic */ EnumC16010Mhl[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC16010Mhl NORMAL;
    public int LL;

    static {
        EnumC16010Mhl enumC16010Mhl = new EnumC16010Mhl("DEFAULT", 0, 0);
        DEFAULT = enumC16010Mhl;
        EnumC16010Mhl enumC16010Mhl2 = new EnumC16010Mhl("NORMAL", 1, 1);
        NORMAL = enumC16010Mhl2;
        EnumC16010Mhl[] enumC16010MhlArr = {enumC16010Mhl, enumC16010Mhl2};
        LLJJIJI = enumC16010MhlArr;
        LLJJIJIIJIL = new 02yl(enumC16010MhlArr);
    }

    public EnumC16010Mhl(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC16010Mhl> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC16010Mhl valueOf(String str) {
        return (EnumC16010Mhl) 07Xq.LIZ(EnumC16010Mhl.class, str);
    }

    public static EnumC16010Mhl[] values() {
        return (EnumC16010Mhl[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }

    public final void setValue(int i) {
        this.LL = i;
    }
}
