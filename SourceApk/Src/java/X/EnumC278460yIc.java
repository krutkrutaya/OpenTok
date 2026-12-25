package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0yIc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC278460yIc {
    public static final EnumC278460yIc CLOSE;
    public static final EnumC278460yIc DRAGGING;
    public static final /* synthetic */ EnumC278460yIc[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC278460yIc enumC278460yIc = new EnumC278460yIc("DRAGGING", 0);
        DRAGGING = enumC278460yIc;
        EnumC278460yIc enumC278460yIc2 = new EnumC278460yIc("CLOSE", 1);
        CLOSE = enumC278460yIc2;
        EnumC278460yIc[] enumC278460yIcArr = {enumC278460yIc, enumC278460yIc2};
        LL = enumC278460yIcArr;
        LLJJIJI = new 02yl(enumC278460yIcArr);
    }

    public EnumC278460yIc(String str, int i) {
    }

    public static 02yk<EnumC278460yIc> getEntries() {
        return LLJJIJI;
    }

    public static EnumC278460yIc valueOf(String str) {
        return (EnumC278460yIc) 07Xq.LIZ(EnumC278460yIc.class, str);
    }

    public static EnumC278460yIc[] values() {
        return (EnumC278460yIc[]) LL.clone();
    }
}
