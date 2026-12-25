package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eof, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC214931Eof {
    public static final /* synthetic */ EnumC214931Eof[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC214931Eof NO_CHANGE;
    public static final EnumC214931Eof XY_MOVE_TO_CENTER;
    public static final EnumC214931Eof XY_SCALE_TO_CENTER;

    static {
        EnumC214931Eof enumC214931Eof = new EnumC214931Eof("XY_SCALE_TO_CENTER", 0);
        XY_SCALE_TO_CENTER = enumC214931Eof;
        EnumC214931Eof enumC214931Eof2 = new EnumC214931Eof("XY_MOVE_TO_CENTER", 1);
        XY_MOVE_TO_CENTER = enumC214931Eof2;
        EnumC214931Eof enumC214931Eof3 = new EnumC214931Eof("NO_CHANGE", 2);
        NO_CHANGE = enumC214931Eof3;
        EnumC214931Eof[] enumC214931EofArr = {enumC214931Eof, enumC214931Eof2, enumC214931Eof3};
        LL = enumC214931EofArr;
        LLJJIJI = new C757902yl(enumC214931EofArr);
    }

    public EnumC214931Eof(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC214931Eof> getEntries() {
        return LLJJIJI;
    }

    public static EnumC214931Eof valueOf(String str) {
        return (EnumC214931Eof) 07Xq.LIZ(EnumC214931Eof.class, str);
    }

    public static EnumC214931Eof[] values() {
        return (EnumC214931Eof[]) LL.clone();
    }
}
