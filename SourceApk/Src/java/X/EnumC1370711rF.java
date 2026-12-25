package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11rF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1370711rF {
    public static final EnumC1370711rF INITIAL_POSITION;
    public static final EnumC1370711rF INVALID_POSITION;
    public static final /* synthetic */ EnumC1370711rF[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1370711rF POSITION_CHANGED;

    static {
        EnumC1370711rF enumC1370711rF = new EnumC1370711rF("INITIAL_POSITION", 0);
        INITIAL_POSITION = enumC1370711rF;
        EnumC1370711rF enumC1370711rF2 = new EnumC1370711rF("POSITION_CHANGED", 1);
        POSITION_CHANGED = enumC1370711rF2;
        EnumC1370711rF enumC1370711rF3 = new EnumC1370711rF("INVALID_POSITION", 2);
        INVALID_POSITION = enumC1370711rF3;
        EnumC1370711rF[] enumC1370711rFArr = {enumC1370711rF, enumC1370711rF2, enumC1370711rF3};
        LL = enumC1370711rFArr;
        LLJJIJI = new 02yl(enumC1370711rFArr);
    }

    public EnumC1370711rF(String str, int i) {
    }

    public static 02yk<EnumC1370711rF> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1370711rF valueOf(String str) {
        return (EnumC1370711rF) 07Xq.LIZ(EnumC1370711rF.class, str);
    }

    public static EnumC1370711rF[] values() {
        return (EnumC1370711rF[]) LL.clone();
    }
}
