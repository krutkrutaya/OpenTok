package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.18oE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EnumC2997218oE {
    public static final EnumC2997218oE END;
    public static final /* synthetic */ EnumC2997218oE[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC2997218oE NULL;
    public static final EnumC2997218oE START;

    static {
        EnumC2997218oE enumC2997218oE = new EnumC2997218oE("NULL", 0);
        NULL = enumC2997218oE;
        EnumC2997218oE enumC2997218oE2 = new EnumC2997218oE("START", 1);
        START = enumC2997218oE2;
        EnumC2997218oE enumC2997218oE3 = new EnumC2997218oE("END", 2);
        END = enumC2997218oE3;
        EnumC2997218oE[] enumC2997218oEArr = {enumC2997218oE, enumC2997218oE2, enumC2997218oE3};
        LL = enumC2997218oEArr;
        LLJJIJI = new 02yl(enumC2997218oEArr);
    }

    public EnumC2997218oE(String str, int i) {
    }

    public static 02yk<EnumC2997218oE> getEntries() {
        return LLJJIJI;
    }

    public static EnumC2997218oE valueOf(String str) {
        return (EnumC2997218oE) 07Xq.LIZ(EnumC2997218oE.class, str);
    }

    public static EnumC2997218oE[] values() {
        return (EnumC2997218oE[]) LL.clone();
    }
}
