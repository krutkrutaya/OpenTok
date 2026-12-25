package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1AoE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC255201AoE {
    public static final /* synthetic */ EnumC255201AoE[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC255201AoE SINGLE;
    public static final EnumC255201AoE SUB_CARD;

    static {
        EnumC255201AoE enumC255201AoE = new EnumC255201AoE("SINGLE", 0);
        SINGLE = enumC255201AoE;
        EnumC255201AoE enumC255201AoE2 = new EnumC255201AoE("SUB_CARD", 1);
        SUB_CARD = enumC255201AoE2;
        EnumC255201AoE[] enumC255201AoEArr = {enumC255201AoE, enumC255201AoE2};
        LL = enumC255201AoEArr;
        LLJJIJI = new 02yl(enumC255201AoEArr);
    }

    public EnumC255201AoE(String str, int i) {
    }

    public static 02yk<EnumC255201AoE> getEntries() {
        return LLJJIJI;
    }

    public static EnumC255201AoE valueOf(String str) {
        return (EnumC255201AoE) 07Xq.LIZ(EnumC255201AoE.class, str);
    }

    public static EnumC255201AoE[] values() {
        return (EnumC255201AoE[]) LL.clone();
    }
}
