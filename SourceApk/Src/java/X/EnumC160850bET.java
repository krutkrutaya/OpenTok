package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0bET, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC160850bET {
    public static final EnumC160850bET DELETED;
    public static final EnumC160850bET HIDDEN;
    public static final EnumC160850bET IN_STORE;
    public static final /* synthetic */ EnumC160850bET[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC160850bET enumC160850bET = new EnumC160850bET("HIDDEN", 0, 1);
        HIDDEN = enumC160850bET;
        EnumC160850bET enumC160850bET2 = new EnumC160850bET("DELETED", 1, 2);
        DELETED = enumC160850bET2;
        EnumC160850bET enumC160850bET3 = new EnumC160850bET("IN_STORE", 2, 3);
        IN_STORE = enumC160850bET3;
        EnumC160850bET[] enumC160850bETArr = {enumC160850bET, enumC160850bET2, enumC160850bET3};
        LLJJIJI = enumC160850bETArr;
        LLJJIJIIJIL = new 02yl(enumC160850bETArr);
    }

    public EnumC160850bET(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC160850bET> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC160850bET valueOf(String str) {
        return (EnumC160850bET) 07Xq.LIZ(EnumC160850bET.class, str);
    }

    public static EnumC160850bET[] values() {
        return (EnumC160850bET[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
