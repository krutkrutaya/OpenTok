package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dby, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC104600dby {
    public static final /* synthetic */ EnumC104600dby[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC104600dby MAIN_OPTIONS;
    public static final EnumC104600dby MORE_OPTIONS;

    static {
        EnumC104600dby enumC104600dby = new EnumC104600dby("MAIN_OPTIONS", 0);
        MAIN_OPTIONS = enumC104600dby;
        EnumC104600dby enumC104600dby2 = new EnumC104600dby("MORE_OPTIONS", 1);
        MORE_OPTIONS = enumC104600dby2;
        EnumC104600dby[] enumC104600dbyArr = {enumC104600dby, enumC104600dby2};
        LL = enumC104600dbyArr;
        LLJJIJI = new 02yl(enumC104600dbyArr);
    }

    public EnumC104600dby(String str, int i) {
    }

    public static 02yk<EnumC104600dby> getEntries() {
        return LLJJIJI;
    }

    public static EnumC104600dby valueOf(String str) {
        return (EnumC104600dby) 07Xq.LIZ(EnumC104600dby.class, str);
    }

    public static EnumC104600dby[] values() {
        return (EnumC104600dby[]) LL.clone();
    }
}
