package X;

import java.util.Arrays;

/* renamed from: X.1PtD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public enum EnumC237871PtD {
    AUTOMATIC("automatic", 0),
    DISPLAY_ALWAYS("display_always", 1),
    NEVER_DISPLAY("never_display", 2);

    public static final C237901PtG Companion;
    public static final EnumC237871PtD DEFAULT;
    public final String LL;
    public final int LLJJIJI;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1PtG] */
    static {
        EnumC237871PtD enumC237871PtD = AUTOMATIC;
        Companion = new Object() { // from class: X.1PtG
        };
        DEFAULT = enumC237871PtD;
    }

    EnumC237871PtD(String str, int i) {
        this.LL = str;
        this.LLJJIJI = i;
    }

    /* renamed from: values, reason: to resolve conflict with enum method */
    public static EnumC237871PtD[] valuesCustom() {
        return (EnumC237871PtD[]) Arrays.copyOf(values(), 3);
    }

    public final int getIntValue() {
        return this.LLJJIJI;
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.LL;
    }
}
