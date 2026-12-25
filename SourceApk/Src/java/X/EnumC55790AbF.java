package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0AbF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EnumC55790AbF {
    public static final EnumC55790AbF FAILED;
    public static final EnumC55790AbF INTERCEPTED;
    public static final /* synthetic */ EnumC55790AbF[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC55790AbF NEW_VERSION;
    public static final EnumC55790AbF NO_UPDATE;
    public static final EnumC55790AbF UNKNOWN;
    public final int LL;

    static {
        EnumC55790AbF enumC55790AbF = new EnumC55790AbF("UNKNOWN", 0, 0);
        UNKNOWN = enumC55790AbF;
        EnumC55790AbF enumC55790AbF2 = new EnumC55790AbF("NO_UPDATE", 1, 1);
        NO_UPDATE = enumC55790AbF2;
        EnumC55790AbF enumC55790AbF3 = new EnumC55790AbF("NEW_VERSION", 2, 2);
        NEW_VERSION = enumC55790AbF3;
        EnumC55790AbF enumC55790AbF4 = new EnumC55790AbF("FAILED", 3, 3);
        FAILED = enumC55790AbF4;
        EnumC55790AbF enumC55790AbF5 = new EnumC55790AbF("INTERCEPTED", 4, 4);
        INTERCEPTED = enumC55790AbF5;
        EnumC55790AbF[] enumC55790AbFArr = {enumC55790AbF, enumC55790AbF2, enumC55790AbF3, enumC55790AbF4, enumC55790AbF5};
        LLJJIJI = enumC55790AbFArr;
        LLJJIJIIJIL = new 02yl(enumC55790AbFArr);
    }

    public EnumC55790AbF(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC55790AbF> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC55790AbF valueOf(String str) {
        return (EnumC55790AbF) 07Xq.LIZ(EnumC55790AbF.class, str);
    }

    public static EnumC55790AbF[] values() {
        return (EnumC55790AbF[]) LLJJIJI.clone();
    }

    public final int getNumber() {
        return this.LL;
    }
}
