package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.00yF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class EnumC245100yF {
    public static final EnumC245100yF LL;
    public static final EnumC245100yF LLJJIJI;
    public static final /* synthetic */ EnumC245100yF[] LLJJIJIIJIL;

    static {
        EnumC245100yF enumC245100yF = new EnumC245100yF("Width", 0);
        LL = enumC245100yF;
        EnumC245100yF enumC245100yF2 = new EnumC245100yF("Height", 1);
        LLJJIJI = enumC245100yF2;
        EnumC245100yF[] enumC245100yFArr = {enumC245100yF, enumC245100yF2};
        LLJJIJIIJIL = enumC245100yFArr;
        new C757902yl(enumC245100yFArr);
    }

    public EnumC245100yF(String str, int i) {
    }

    public static EnumC245100yF valueOf(String str) {
        return (EnumC245100yF) 07Xq.LIZ(EnumC245100yF.class, str);
    }

    public static EnumC245100yF[] values() {
        return (EnumC245100yF[]) LLJJIJIIJIL.clone();
    }
}
