package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0wx6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC233520wx6 {
    public static final EnumC233520wx6 ERROR;
    public static final /* synthetic */ EnumC233520wx6[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC233520wx6 NO_RESULT;
    public static final EnumC233520wx6 SUCCESS;

    static {
        EnumC233520wx6 enumC233520wx6 = new EnumC233520wx6("SUCCESS", 0);
        SUCCESS = enumC233520wx6;
        EnumC233520wx6 enumC233520wx62 = new EnumC233520wx6("NO_RESULT", 1);
        NO_RESULT = enumC233520wx62;
        EnumC233520wx6 enumC233520wx63 = new EnumC233520wx6("ERROR", 2);
        ERROR = enumC233520wx63;
        EnumC233520wx6[] enumC233520wx6Arr = {enumC233520wx6, enumC233520wx62, enumC233520wx63};
        LL = enumC233520wx6Arr;
        LLJJIJI = new 02yl(enumC233520wx6Arr);
    }

    public EnumC233520wx6(String str, int i) {
    }

    public static 02yk<EnumC233520wx6> getEntries() {
        return LLJJIJI;
    }

    public static EnumC233520wx6 valueOf(String str) {
        return (EnumC233520wx6) 07Xq.LIZ(EnumC233520wx6.class, str);
    }

    public static EnumC233520wx6[] values() {
        return (EnumC233520wx6[]) LL.clone();
    }
}
