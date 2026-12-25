package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0hKi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC155670hKi {
    public static final /* synthetic */ EnumC155670hKi[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC155670hKi NONE;
    public static final EnumC155670hKi REMINDER;
    public static final EnumC155670hKi REVOKED;

    static {
        EnumC155670hKi enumC155670hKi = new EnumC155670hKi("NONE", 0);
        NONE = enumC155670hKi;
        EnumC155670hKi enumC155670hKi2 = new EnumC155670hKi("REMINDER", 1);
        REMINDER = enumC155670hKi2;
        EnumC155670hKi enumC155670hKi3 = new EnumC155670hKi("REVOKED", 2);
        REVOKED = enumC155670hKi3;
        EnumC155670hKi[] enumC155670hKiArr = {enumC155670hKi, enumC155670hKi2, enumC155670hKi3};
        LL = enumC155670hKiArr;
        LLJJIJI = new 02yl(enumC155670hKiArr);
    }

    public EnumC155670hKi(String str, int i) {
    }

    public static 02yk<EnumC155670hKi> getEntries() {
        return LLJJIJI;
    }

    public static EnumC155670hKi valueOf(String str) {
        return (EnumC155670hKi) 07Xq.LIZ(EnumC155670hKi.class, str);
    }

    public static EnumC155670hKi[] values() {
        return (EnumC155670hKi[]) LL.clone();
    }
}
