package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0BVo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EnumC77340BVo {
    public static final /* synthetic */ EnumC77340BVo[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC77340BVo NONE;
    public static final EnumC77340BVo NORMAL;
    public static final EnumC77340BVo NUMBER;
    public static final EnumC77340BVo SPECIAL;
    public final String LL;

    static {
        EnumC77340BVo enumC77340BVo = new EnumC77340BVo("NONE", 0, "none");
        NONE = enumC77340BVo;
        EnumC77340BVo enumC77340BVo2 = new EnumC77340BVo("NORMAL", 1, "normal");
        NORMAL = enumC77340BVo2;
        EnumC77340BVo enumC77340BVo3 = new EnumC77340BVo("NUMBER", 2, "number");
        NUMBER = enumC77340BVo3;
        EnumC77340BVo enumC77340BVo4 = new EnumC77340BVo("SPECIAL", 3, "special");
        SPECIAL = enumC77340BVo4;
        EnumC77340BVo[] enumC77340BVoArr = {enumC77340BVo, enumC77340BVo2, enumC77340BVo3, enumC77340BVo4};
        LLJJIJI = enumC77340BVoArr;
        LLJJIJIIJIL = new C757902yl(enumC77340BVoArr);
    }

    public EnumC77340BVo(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC77340BVo> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC77340BVo valueOf(String str) {
        return (EnumC77340BVo) 07Xq.LIZ(EnumC77340BVo.class, str);
    }

    public static EnumC77340BVo[] values() {
        return (EnumC77340BVo[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
