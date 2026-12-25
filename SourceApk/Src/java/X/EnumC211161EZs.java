package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EZs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC211161EZs {
    public static final EnumC211161EZs LEFT;
    public static final /* synthetic */ EnumC211161EZs[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC211161EZs RIGHT;

    static {
        EnumC211161EZs enumC211161EZs = new EnumC211161EZs("LEFT", 0);
        LEFT = enumC211161EZs;
        EnumC211161EZs enumC211161EZs2 = new EnumC211161EZs("RIGHT", 1);
        RIGHT = enumC211161EZs2;
        EnumC211161EZs[] enumC211161EZsArr = {enumC211161EZs, enumC211161EZs2};
        LL = enumC211161EZsArr;
        LLJJIJI = new C757902yl(enumC211161EZsArr);
    }

    public EnumC211161EZs(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC211161EZs> getEntries() {
        return LLJJIJI;
    }

    public static EnumC211161EZs valueOf(String str) {
        return (EnumC211161EZs) 07Xq.LIZ(EnumC211161EZs.class, str);
    }

    public static EnumC211161EZs[] values() {
        return (EnumC211161EZs[]) LL.clone();
    }
}
