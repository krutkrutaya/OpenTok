package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11xE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1407811xE {
    public static final EnumC1407811xE CANCELLED;
    public static final /* synthetic */ EnumC1407811xE[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1407811xE UNAVAILABLE;

    static {
        EnumC1407811xE enumC1407811xE = new EnumC1407811xE("UNAVAILABLE", 0);
        UNAVAILABLE = enumC1407811xE;
        EnumC1407811xE enumC1407811xE2 = new EnumC1407811xE("CANCELLED", 1);
        CANCELLED = enumC1407811xE2;
        EnumC1407811xE[] enumC1407811xEArr = {enumC1407811xE, enumC1407811xE2};
        LL = enumC1407811xEArr;
        LLJJIJI = new 02yl(enumC1407811xEArr);
    }

    public EnumC1407811xE(String str, int i) {
    }

    public static 02yk<EnumC1407811xE> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1407811xE valueOf(String str) {
        return (EnumC1407811xE) 07Xq.LIZ(EnumC1407811xE.class, str);
    }

    public static EnumC1407811xE[] values() {
        return (EnumC1407811xE[]) LL.clone();
    }
}
