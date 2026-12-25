package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12a2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1518812a2 {
    public static final /* synthetic */ EnumC1518812a2[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1518812a2 PRIMARY;
    public static final EnumC1518812a2 SECONDARY;
    public final int LL;

    static {
        EnumC1518812a2 enumC1518812a2 = new EnumC1518812a2("PRIMARY", 0, 1);
        PRIMARY = enumC1518812a2;
        EnumC1518812a2 enumC1518812a22 = new EnumC1518812a2("SECONDARY", 1, 2);
        SECONDARY = enumC1518812a22;
        EnumC1518812a2[] enumC1518812a2Arr = {enumC1518812a2, enumC1518812a22};
        LLJJIJI = enumC1518812a2Arr;
        LLJJIJIIJIL = new 02yl(enumC1518812a2Arr);
    }

    public EnumC1518812a2(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC1518812a2> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1518812a2 valueOf(String str) {
        return (EnumC1518812a2) 07Xq.LIZ(EnumC1518812a2.class, str);
    }

    public static EnumC1518812a2[] values() {
        return (EnumC1518812a2[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
