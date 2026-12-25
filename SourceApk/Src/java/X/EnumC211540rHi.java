package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0rHi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC211540rHi {
    public static final EnumC211540rHi EXECUTE;
    public static final EnumC211540rHi IDENTIFY;
    public static final /* synthetic */ EnumC211540rHi[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC211540rHi RECOVER;
    public static final EnumC211540rHi TRIGGER;
    public static final EnumC211540rHi VERIFY;
    public final String LL;

    static {
        EnumC211540rHi enumC211540rHi = new EnumC211540rHi("IDENTIFY", 0, "identify");
        IDENTIFY = enumC211540rHi;
        EnumC211540rHi enumC211540rHi2 = new EnumC211540rHi("TRIGGER", 1, "trigger");
        TRIGGER = enumC211540rHi2;
        EnumC211540rHi enumC211540rHi3 = new EnumC211540rHi("EXECUTE", 2, "execute");
        EXECUTE = enumC211540rHi3;
        EnumC211540rHi enumC211540rHi4 = new EnumC211540rHi("RECOVER", 3, "recover");
        RECOVER = enumC211540rHi4;
        EnumC211540rHi enumC211540rHi5 = new EnumC211540rHi("VERIFY", 4, "verify");
        VERIFY = enumC211540rHi5;
        EnumC211540rHi[] enumC211540rHiArr = {enumC211540rHi, enumC211540rHi2, enumC211540rHi3, enumC211540rHi4, enumC211540rHi5};
        LLJJIJI = enumC211540rHiArr;
        LLJJIJIIJIL = new 02yl(enumC211540rHiArr);
    }

    public EnumC211540rHi(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC211540rHi> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC211540rHi valueOf(String str) {
        return (EnumC211540rHi) 07Xq.LIZ(EnumC211540rHi.class, str);
    }

    public static EnumC211540rHi[] values() {
        return (EnumC211540rHi[]) LLJJIJI.clone();
    }

    public final String getWireValue() {
        return this.LL;
    }
}
