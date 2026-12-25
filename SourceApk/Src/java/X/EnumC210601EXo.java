package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EXo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC210601EXo {
    public static final EnumC210601EXo LEVEL_NO;
    public static final EnumC210601EXo LEVEL_STRONG;
    public static final EnumC210601EXo LEVEL_WEAK;
    public static final /* synthetic */ EnumC210601EXo[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC210601EXo enumC210601EXo = new EnumC210601EXo("LEVEL_NO", 0, 0);
        LEVEL_NO = enumC210601EXo;
        EnumC210601EXo enumC210601EXo2 = new EnumC210601EXo("LEVEL_WEAK", 1, 1);
        LEVEL_WEAK = enumC210601EXo2;
        EnumC210601EXo enumC210601EXo3 = new EnumC210601EXo("LEVEL_STRONG", 2, 2);
        LEVEL_STRONG = enumC210601EXo3;
        EnumC210601EXo[] enumC210601EXoArr = {enumC210601EXo, enumC210601EXo2, enumC210601EXo3};
        LLJJIJI = enumC210601EXoArr;
        LLJJIJIIJIL = new C757902yl(enumC210601EXoArr);
    }

    public EnumC210601EXo(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC210601EXo> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC210601EXo valueOf(String str) {
        return (EnumC210601EXo) 07Xq.LIZ(EnumC210601EXo.class, str);
    }

    public static EnumC210601EXo[] values() {
        return (EnumC210601EXo[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
