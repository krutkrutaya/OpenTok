package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0muF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC126040muF {
    public static final EnumC126040muF DISABLE_PINNED;
    public static final EnumC126040muF ENABLE_PINNED;
    public static final /* synthetic */ EnumC126040muF[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC126040muF PINNED;

    static {
        EnumC126040muF enumC126040muF = new EnumC126040muF("PINNED", 0);
        PINNED = enumC126040muF;
        EnumC126040muF enumC126040muF2 = new EnumC126040muF("ENABLE_PINNED", 1);
        ENABLE_PINNED = enumC126040muF2;
        EnumC126040muF enumC126040muF3 = new EnumC126040muF("DISABLE_PINNED", 2);
        DISABLE_PINNED = enumC126040muF3;
        EnumC126040muF[] enumC126040muFArr = {enumC126040muF, enumC126040muF2, enumC126040muF3};
        LL = enumC126040muFArr;
        LLJJIJI = new 02yl(enumC126040muFArr);
    }

    public EnumC126040muF(String str, int i) {
    }

    public static 02yk<EnumC126040muF> getEntries() {
        return LLJJIJI;
    }

    public static EnumC126040muF valueOf(String str) {
        return (EnumC126040muF) C309207Xq.LIZ(EnumC126040muF.class, str);
    }

    public static EnumC126040muF[] values() {
        return (EnumC126040muF[]) LL.clone();
    }
}
