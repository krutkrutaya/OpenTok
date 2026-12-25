package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.01xJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class EnumC494101xJ implements C01HP {
    public static final EnumC494101xJ Active;
    public static final EnumC494101xJ ActiveParent;
    public static final EnumC494101xJ Captured;
    public static final EnumC494101xJ Inactive;
    public static final /* synthetic */ EnumC494101xJ[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        EnumC494101xJ enumC494101xJ = new EnumC494101xJ("Active", 0);
        Active = enumC494101xJ;
        EnumC494101xJ enumC494101xJ2 = new EnumC494101xJ("ActiveParent", 1);
        ActiveParent = enumC494101xJ2;
        EnumC494101xJ enumC494101xJ3 = new EnumC494101xJ("Captured", 2);
        Captured = enumC494101xJ3;
        EnumC494101xJ enumC494101xJ4 = new EnumC494101xJ("Inactive", 3);
        Inactive = enumC494101xJ4;
        EnumC494101xJ[] enumC494101xJArr = {enumC494101xJ, enumC494101xJ2, enumC494101xJ3, enumC494101xJ4};
        LL = enumC494101xJArr;
        LLJJIJI = new C757902yl(enumC494101xJArr);
    }

    public EnumC494101xJ(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC494101xJ> getEntries() {
        return LLJJIJI;
    }

    public static EnumC494101xJ valueOf(String str) {
        return (EnumC494101xJ) 07Xq.LIZ(EnumC494101xJ.class, str);
    }

    public static EnumC494101xJ[] values() {
        return (EnumC494101xJ[]) LL.clone();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C01HP
    public boolean getHasFocus() throws 09uT {
        int i = C01HQ.LIZ[ordinal()];
        if (i == 1 || i == 2 || i == 3) {
            return true;
        }
        if (i == 4) {
            return false;
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public boolean isCaptured() throws 09uT {
        int i = C01HQ.LIZ[ordinal()];
        if (i == 1) {
            return true;
        }
        if (i == 2 || i == 3 || i == 4) {
            return false;
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C01HP
    public boolean isFocused() throws 09uT {
        int i = C01HQ.LIZ[ordinal()];
        if (i == 1 || i == 2) {
            return true;
        }
        if (i == 3 || i == 4) {
            return false;
        }
        throw new 09uT();
    }
}
