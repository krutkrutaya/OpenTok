package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dr5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC109590dr5 {
    public static final EnumC109590dr5 DEFAULT;
    public static final /* synthetic */ EnumC109590dr5[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC109590dr5 OFF;
    public static final EnumC109590dr5 ON;

    static {
        EnumC109590dr5 enumC109590dr5 = new EnumC109590dr5("DEFAULT", 0);
        DEFAULT = enumC109590dr5;
        EnumC109590dr5 enumC109590dr52 = new EnumC109590dr5("ON", 1);
        ON = enumC109590dr52;
        EnumC109590dr5 enumC109590dr53 = new EnumC109590dr5("OFF", 2);
        OFF = enumC109590dr53;
        EnumC109590dr5[] enumC109590dr5Arr = {enumC109590dr5, enumC109590dr52, enumC109590dr53};
        LL = enumC109590dr5Arr;
        LLJJIJI = new 02yl(enumC109590dr5Arr);
    }

    public EnumC109590dr5(String str, int i) {
    }

    public static 02yk<EnumC109590dr5> getEntries() {
        return LLJJIJI;
    }

    public static EnumC109590dr5 valueOf(String str) {
        return (EnumC109590dr5) 07Xq.LIZ(EnumC109590dr5.class, str);
    }

    public static EnumC109590dr5[] values() {
        return (EnumC109590dr5[]) LL.clone();
    }
}
