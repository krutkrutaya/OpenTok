package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0up9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC195070up9 {
    public static final EnumC195070up9 FAILED;
    public static final /* synthetic */ EnumC195070up9[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC195070up9 SUCCESS;
    public static final EnumC195070up9 UNEXPECTED;
    public static final EnumC195070up9 USER_EXIT;
    public final int LL;

    static {
        EnumC195070up9 enumC195070up9 = new EnumC195070up9("SUCCESS", 0, 1);
        SUCCESS = enumC195070up9;
        EnumC195070up9 enumC195070up92 = new EnumC195070up9("FAILED", 1, 2);
        FAILED = enumC195070up92;
        EnumC195070up9 enumC195070up93 = new EnumC195070up9("USER_EXIT", 2, 3);
        USER_EXIT = enumC195070up93;
        EnumC195070up9 enumC195070up94 = new EnumC195070up9("UNEXPECTED", 3, 4);
        UNEXPECTED = enumC195070up94;
        EnumC195070up9[] enumC195070up9Arr = {enumC195070up9, enumC195070up92, enumC195070up93, enumC195070up94};
        LLJJIJI = enumC195070up9Arr;
        LLJJIJIIJIL = new 02yl(enumC195070up9Arr);
    }

    public EnumC195070up9(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC195070up9> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC195070up9 valueOf(String str) {
        return (EnumC195070up9) 07Xq.LIZ(EnumC195070up9.class, str);
    }

    public static EnumC195070up9[] values() {
        return (EnumC195070up9[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
