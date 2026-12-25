package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Jul, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC208751Jul {
    public static final EnumC208751Jul DRAW;
    public static final EnumC208751Jul LEFT_MEMBER_WIN;
    public static final /* synthetic */ EnumC208751Jul[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC208751Jul RIGHT_MEMBER_WIN;

    static {
        EnumC208751Jul enumC208751Jul = new EnumC208751Jul("LEFT_MEMBER_WIN", 0);
        LEFT_MEMBER_WIN = enumC208751Jul;
        EnumC208751Jul enumC208751Jul2 = new EnumC208751Jul("RIGHT_MEMBER_WIN", 1);
        RIGHT_MEMBER_WIN = enumC208751Jul2;
        EnumC208751Jul enumC208751Jul3 = new EnumC208751Jul("DRAW", 2);
        DRAW = enumC208751Jul3;
        EnumC208751Jul[] enumC208751JulArr = {enumC208751Jul, enumC208751Jul2, enumC208751Jul3};
        LL = enumC208751JulArr;
        LLJJIJI = new 02yl(enumC208751JulArr);
    }

    public EnumC208751Jul(String str, int i) {
    }

    public static 02yk<EnumC208751Jul> getEntries() {
        return LLJJIJI;
    }

    public static EnumC208751Jul valueOf(String str) {
        return (EnumC208751Jul) C309207Xq.LIZ(EnumC208751Jul.class, str);
    }

    public static EnumC208751Jul[] values() {
        return (EnumC208751Jul[]) LL.clone();
    }
}
