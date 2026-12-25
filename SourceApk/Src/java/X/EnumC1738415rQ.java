package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.15rQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC1738415rQ {
    public static final EnumC1738415rQ COMPLETED;
    public static final EnumC1738415rQ CURRENT;
    public static final /* synthetic */ EnumC1738415rQ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1738415rQ UPCOMING;

    static {
        EnumC1738415rQ enumC1738415rQ = new EnumC1738415rQ("COMPLETED", 0);
        COMPLETED = enumC1738415rQ;
        EnumC1738415rQ enumC1738415rQ2 = new EnumC1738415rQ("CURRENT", 1);
        CURRENT = enumC1738415rQ2;
        EnumC1738415rQ enumC1738415rQ3 = new EnumC1738415rQ("UPCOMING", 2);
        UPCOMING = enumC1738415rQ3;
        EnumC1738415rQ[] enumC1738415rQArr = {enumC1738415rQ, enumC1738415rQ2, enumC1738415rQ3};
        LL = enumC1738415rQArr;
        LLJJIJI = new 02yl(enumC1738415rQArr);
    }

    public EnumC1738415rQ(String str, int i) {
    }

    public static 02yk<EnumC1738415rQ> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1738415rQ valueOf(String str) {
        return (EnumC1738415rQ) 07Xq.LIZ(EnumC1738415rQ.class, str);
    }

    public static EnumC1738415rQ[] values() {
        return (EnumC1738415rQ[]) LL.clone();
    }
}
