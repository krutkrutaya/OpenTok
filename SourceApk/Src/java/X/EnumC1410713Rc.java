package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13Rc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1410713Rc {
    public static final EnumC1410713Rc LEGACY_OPEN_STATE;
    public static final /* synthetic */ EnumC1410713Rc[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1410713Rc SUB_ACCOUNT_STATE;
    public static final EnumC1410713Rc UNDECIDED;

    static {
        EnumC1410713Rc enumC1410713Rc = new EnumC1410713Rc("UNDECIDED", 0);
        UNDECIDED = enumC1410713Rc;
        EnumC1410713Rc enumC1410713Rc2 = new EnumC1410713Rc("LEGACY_OPEN_STATE", 1);
        LEGACY_OPEN_STATE = enumC1410713Rc2;
        EnumC1410713Rc enumC1410713Rc3 = new EnumC1410713Rc("SUB_ACCOUNT_STATE", 2);
        SUB_ACCOUNT_STATE = enumC1410713Rc3;
        EnumC1410713Rc[] enumC1410713RcArr = {enumC1410713Rc, enumC1410713Rc2, enumC1410713Rc3};
        LL = enumC1410713RcArr;
        LLJJIJI = new 02yl(enumC1410713RcArr);
    }

    public EnumC1410713Rc(String str, int i) {
    }

    public static 02yk<EnumC1410713Rc> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1410713Rc valueOf(String str) {
        return (EnumC1410713Rc) C309207Xq.LIZ(EnumC1410713Rc.class, str);
    }

    public static EnumC1410713Rc[] values() {
        return (EnumC1410713Rc[]) LL.clone();
    }
}
