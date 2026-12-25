package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0KyM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC78270KyM {
    public static final EnumC78270KyM DEFAULT;
    public static final /* synthetic */ EnumC78270KyM[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC78270KyM SERIAL_LOW;

    static {
        EnumC78270KyM enumC78270KyM = new EnumC78270KyM("DEFAULT", 0);
        DEFAULT = enumC78270KyM;
        EnumC78270KyM enumC78270KyM2 = new EnumC78270KyM("SERIAL_LOW", 1);
        SERIAL_LOW = enumC78270KyM2;
        EnumC78270KyM[] enumC78270KyMArr = {enumC78270KyM, enumC78270KyM2};
        LL = enumC78270KyMArr;
        LLJJIJI = new 02yl(enumC78270KyMArr);
    }

    public EnumC78270KyM(String str, int i) {
    }

    public static 02yk<EnumC78270KyM> getEntries() {
        return LLJJIJI;
    }

    public static EnumC78270KyM valueOf(String str) {
        return (EnumC78270KyM) 07Xq.LIZ(EnumC78270KyM.class, str);
    }

    public static EnumC78270KyM[] values() {
        return (EnumC78270KyM[]) LL.clone();
    }
}
