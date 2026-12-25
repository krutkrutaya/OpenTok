package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0b7U, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC156520b7U {
    public static final EnumC156520b7U FAILURE;
    public static final /* synthetic */ EnumC156520b7U[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC156520b7U NOT_FINISH;
    public static final EnumC156520b7U NOT_START;
    public static final EnumC156520b7U SUCCESS;
    public final String LL;

    static {
        EnumC156520b7U enumC156520b7U = new EnumC156520b7U("SUCCESS", 0, "0");
        SUCCESS = enumC156520b7U;
        EnumC156520b7U enumC156520b7U2 = new EnumC156520b7U("FAILURE", 1, "1");
        FAILURE = enumC156520b7U2;
        EnumC156520b7U enumC156520b7U3 = new EnumC156520b7U("NOT_FINISH", 2, "2");
        NOT_FINISH = enumC156520b7U3;
        EnumC156520b7U enumC156520b7U4 = new EnumC156520b7U("NOT_START", 3, "3");
        NOT_START = enumC156520b7U4;
        EnumC156520b7U[] enumC156520b7UArr = {enumC156520b7U, enumC156520b7U2, enumC156520b7U3, enumC156520b7U4};
        LLJJIJI = enumC156520b7UArr;
        LLJJIJIIJIL = new 02yl(enumC156520b7UArr);
    }

    public EnumC156520b7U(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC156520b7U> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC156520b7U valueOf(String str) {
        return (EnumC156520b7U) 07Xq.LIZ(EnumC156520b7U.class, str);
    }

    public static EnumC156520b7U[] values() {
        return (EnumC156520b7U[]) LLJJIJI.clone();
    }

    public final String getStatus() {
        return this.LL;
    }
}
