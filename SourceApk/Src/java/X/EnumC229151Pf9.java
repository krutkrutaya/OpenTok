package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Pf9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class EnumC229151Pf9 {
    public static final EnumC229151Pf9 FIREBASE;
    public static final EnumC229151Pf9 INIT;
    public static final /* synthetic */ EnumC229151Pf9[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC229151Pf9 UPDATE;
    public final String LL;

    static {
        EnumC229151Pf9 enumC229151Pf9 = new EnumC229151Pf9("INIT", 0, "[INIT]");
        INIT = enumC229151Pf9;
        EnumC229151Pf9 enumC229151Pf92 = new EnumC229151Pf9("UPDATE", 1, "[UPDATE]");
        UPDATE = enumC229151Pf92;
        EnumC229151Pf9 enumC229151Pf93 = new EnumC229151Pf9("FIREBASE", 2, "[FIREBASE]");
        FIREBASE = enumC229151Pf93;
        EnumC229151Pf9[] enumC229151Pf9Arr = {enumC229151Pf9, enumC229151Pf92, enumC229151Pf93};
        LLJJIJI = enumC229151Pf9Arr;
        LLJJIJIIJIL = new 02yl(enumC229151Pf9Arr);
    }

    public EnumC229151Pf9(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC229151Pf9> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC229151Pf9 valueOf(String str) {
        return (EnumC229151Pf9) 07Xq.LIZ(EnumC229151Pf9.class, str);
    }

    public static EnumC229151Pf9[] values() {
        return (EnumC229151Pf9[]) LLJJIJI.clone();
    }

    public final String getTag() {
        return this.LL;
    }
}
