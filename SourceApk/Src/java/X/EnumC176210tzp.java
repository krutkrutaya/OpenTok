package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tzp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC176210tzp {
    public static final /* synthetic */ EnumC176210tzp[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC176210tzp LONG_PRESS;
    public static final EnumC176210tzp TAP;
    public final String LL;

    static {
        EnumC176210tzp enumC176210tzp = new EnumC176210tzp("LONG_PRESS", 0, "long_press");
        LONG_PRESS = enumC176210tzp;
        EnumC176210tzp enumC176210tzp2 = new EnumC176210tzp("TAP", 1, "tap");
        TAP = enumC176210tzp2;
        EnumC176210tzp[] enumC176210tzpArr = {enumC176210tzp, enumC176210tzp2};
        LLJJIJI = enumC176210tzpArr;
        LLJJIJIIJIL = new 02yl(enumC176210tzpArr);
    }

    public EnumC176210tzp(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC176210tzp> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC176210tzp valueOf(String str) {
        return (EnumC176210tzp) 07Xq.LIZ(EnumC176210tzp.class, str);
    }

    public static EnumC176210tzp[] values() {
        return (EnumC176210tzp[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
