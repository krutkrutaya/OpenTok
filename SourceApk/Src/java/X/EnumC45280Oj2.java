package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Oj2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EnumC45280Oj2 {
    public static final EnumC45280Oj2 DEBUG;
    public static final EnumC45280Oj2 ERROR;
    public static final EnumC45280Oj2 INFO;
    public static final /* synthetic */ EnumC45280Oj2[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC45280Oj2 WARNING;
    public final int LL;

    static {
        EnumC45280Oj2 enumC45280Oj2 = new EnumC45280Oj2("DEBUG", 0, 3);
        DEBUG = enumC45280Oj2;
        EnumC45280Oj2 enumC45280Oj22 = new EnumC45280Oj2("INFO", 1, 4);
        INFO = enumC45280Oj22;
        EnumC45280Oj2 enumC45280Oj23 = new EnumC45280Oj2("WARNING", 2, 5);
        WARNING = enumC45280Oj23;
        EnumC45280Oj2 enumC45280Oj24 = new EnumC45280Oj2("ERROR", 3, 6);
        ERROR = enumC45280Oj24;
        EnumC45280Oj2[] enumC45280Oj2Arr = {enumC45280Oj2, enumC45280Oj22, enumC45280Oj23, enumC45280Oj24};
        LLJJIJI = enumC45280Oj2Arr;
        LLJJIJIIJIL = new 02yl(enumC45280Oj2Arr);
    }

    public EnumC45280Oj2(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC45280Oj2> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC45280Oj2 valueOf(String str) {
        return (EnumC45280Oj2) 07Xq.LIZ(EnumC45280Oj2.class, str);
    }

    public static EnumC45280Oj2[] values() {
        return (EnumC45280Oj2[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
