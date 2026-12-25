package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Pf7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class EnumC229131Pf7 {
    public static final EnumC229131Pf7 DEBUG;
    public static final EnumC229131Pf7 ERROR;
    public static final EnumC229131Pf7 INFO;
    public static final /* synthetic */ EnumC229131Pf7[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC229131Pf7 WARNING;

    static {
        EnumC229131Pf7 enumC229131Pf7 = new EnumC229131Pf7("INFO", 0);
        INFO = enumC229131Pf7;
        EnumC229131Pf7 enumC229131Pf72 = new EnumC229131Pf7("DEBUG", 1);
        DEBUG = enumC229131Pf72;
        EnumC229131Pf7 enumC229131Pf73 = new EnumC229131Pf7("WARNING", 2);
        WARNING = enumC229131Pf73;
        EnumC229131Pf7 enumC229131Pf74 = new EnumC229131Pf7("ERROR", 3);
        ERROR = enumC229131Pf74;
        EnumC229131Pf7[] enumC229131Pf7Arr = {enumC229131Pf7, enumC229131Pf72, enumC229131Pf73, enumC229131Pf74};
        LL = enumC229131Pf7Arr;
        LLJJIJI = new 02yl(enumC229131Pf7Arr);
    }

    public EnumC229131Pf7(String str, int i) {
    }

    public static 02yk<EnumC229131Pf7> getEntries() {
        return LLJJIJI;
    }

    public static EnumC229131Pf7 valueOf(String str) {
        return (EnumC229131Pf7) 07Xq.LIZ(EnumC229131Pf7.class, str);
    }

    public static EnumC229131Pf7[] values() {
        return (EnumC229131Pf7[]) LL.clone();
    }
}
