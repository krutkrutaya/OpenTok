package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11Fx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1211511Fx {
    public static final EnumC1211511Fx BOTTOM_TITLE_NEW;
    public static final /* synthetic */ EnumC1211511Fx[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1211511Fx MIDDLE_BLOCK_NEW;

    static {
        EnumC1211511Fx enumC1211511Fx = new EnumC1211511Fx("BOTTOM_TITLE_NEW", 0);
        BOTTOM_TITLE_NEW = enumC1211511Fx;
        EnumC1211511Fx enumC1211511Fx2 = new EnumC1211511Fx("MIDDLE_BLOCK_NEW", 1);
        MIDDLE_BLOCK_NEW = enumC1211511Fx2;
        EnumC1211511Fx[] enumC1211511FxArr = {enumC1211511Fx, enumC1211511Fx2};
        LL = enumC1211511FxArr;
        LLJJIJI = new 02yl(enumC1211511FxArr);
    }

    public EnumC1211511Fx(String str, int i) {
    }

    public static 02yk<EnumC1211511Fx> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1211511Fx valueOf(String str) {
        return (EnumC1211511Fx) 07Xq.LIZ(EnumC1211511Fx.class, str);
    }

    public static EnumC1211511Fx[] values() {
        return (EnumC1211511Fx[]) LL.clone();
    }
}
