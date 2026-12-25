package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EYu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC210921EYu {
    public static final EnumC210921EYu AM;
    public static final /* synthetic */ EnumC210921EYu[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC210921EYu PM;

    static {
        EnumC210921EYu enumC210921EYu = new EnumC210921EYu("AM", 0);
        AM = enumC210921EYu;
        EnumC210921EYu enumC210921EYu2 = new EnumC210921EYu("PM", 1);
        PM = enumC210921EYu2;
        EnumC210921EYu[] enumC210921EYuArr = {enumC210921EYu, enumC210921EYu2};
        LL = enumC210921EYuArr;
        LLJJIJI = new C757902yl(enumC210921EYuArr);
    }

    public EnumC210921EYu(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC210921EYu> getEntries() {
        return LLJJIJI;
    }

    public static EnumC210921EYu valueOf(String str) {
        return (EnumC210921EYu) 07Xq.LIZ(EnumC210921EYu.class, str);
    }

    public static EnumC210921EYu[] values() {
        return (EnumC210921EYu[]) LL.clone();
    }
}
