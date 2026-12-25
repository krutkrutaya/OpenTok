package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1CfX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC138841CfX {
    public static final EnumC138841CfX LL;
    public static final EnumC138841CfX LLJJIJI;
    public static final EnumC138841CfX LLJJIJIIJIL;
    public static final EnumC138841CfX LLJJIJIL;
    public static final /* synthetic */ EnumC138841CfX[] LLJJJ;

    static {
        EnumC138841CfX enumC138841CfX = new EnumC138841CfX("HIDDEN", 0);
        LL = enumC138841CfX;
        EnumC138841CfX enumC138841CfX2 = new EnumC138841CfX("SHOWING", 1);
        LLJJIJI = enumC138841CfX2;
        EnumC138841CfX enumC138841CfX3 = new EnumC138841CfX("VISIBLE", 2);
        LLJJIJIIJIL = enumC138841CfX3;
        EnumC138841CfX enumC138841CfX4 = new EnumC138841CfX("HIDING", 3);
        LLJJIJIL = enumC138841CfX4;
        EnumC138841CfX[] enumC138841CfXArr = {enumC138841CfX, enumC138841CfX2, enumC138841CfX3, enumC138841CfX4};
        LLJJJ = enumC138841CfXArr;
        new 02yl(enumC138841CfXArr);
    }

    public EnumC138841CfX(String str, int i) {
    }

    public static EnumC138841CfX valueOf(String str) {
        return (EnumC138841CfX) 07Xq.LIZ(EnumC138841CfX.class, str);
    }

    public static EnumC138841CfX[] values() {
        return (EnumC138841CfX[]) LLJJJ.clone();
    }
}
