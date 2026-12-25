package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.16Jz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC1843516Jz {
    public static final EnumC1843516Jz DROP;
    public static final EnumC1843516Jz FALLBACK;
    public static final /* synthetic */ EnumC1843516Jz[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1843516Jz NO_CHANGE;

    static {
        EnumC1843516Jz enumC1843516Jz = new EnumC1843516Jz("DROP", 0);
        DROP = enumC1843516Jz;
        EnumC1843516Jz enumC1843516Jz2 = new EnumC1843516Jz("FALLBACK", 1);
        FALLBACK = enumC1843516Jz2;
        EnumC1843516Jz enumC1843516Jz3 = new EnumC1843516Jz("NO_CHANGE", 2);
        NO_CHANGE = enumC1843516Jz3;
        EnumC1843516Jz[] enumC1843516JzArr = {enumC1843516Jz, enumC1843516Jz2, enumC1843516Jz3};
        LL = enumC1843516JzArr;
        LLJJIJI = new 02yl(enumC1843516JzArr);
    }

    public EnumC1843516Jz(String str, int i) {
    }

    public static 02yk<EnumC1843516Jz> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1843516Jz valueOf(String str) {
        return (EnumC1843516Jz) 07Xq.LIZ(EnumC1843516Jz.class, str);
    }

    public static EnumC1843516Jz[] values() {
        return (EnumC1843516Jz[]) LL.clone();
    }
}
