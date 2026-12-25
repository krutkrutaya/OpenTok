package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0EhV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EnumC27830EhV {
    public static final EnumC27830EhV DARK;
    public static final EnumC27830EhV LIGHT;
    public static final /* synthetic */ EnumC27830EhV[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC27830EhV OTHER;

    static {
        EnumC27830EhV enumC27830EhV = new EnumC27830EhV("DARK", 0);
        DARK = enumC27830EhV;
        EnumC27830EhV enumC27830EhV2 = new EnumC27830EhV("LIGHT", 1);
        LIGHT = enumC27830EhV2;
        EnumC27830EhV enumC27830EhV3 = new EnumC27830EhV("OTHER", 2);
        OTHER = enumC27830EhV3;
        EnumC27830EhV[] enumC27830EhVArr = {enumC27830EhV, enumC27830EhV2, enumC27830EhV3};
        LL = enumC27830EhVArr;
        LLJJIJI = new 02yl(enumC27830EhVArr);
    }

    public EnumC27830EhV(String str, int i) {
    }

    public static 02yk<EnumC27830EhV> getEntries() {
        return LLJJIJI;
    }

    public static EnumC27830EhV valueOf(String str) {
        return (EnumC27830EhV) 07Xq.LIZ(EnumC27830EhV.class, str);
    }

    public static EnumC27830EhV[] values() {
        return (EnumC27830EhV[]) LL.clone();
    }
}
