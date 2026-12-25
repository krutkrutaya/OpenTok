package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.16p3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC1978516p3 {
    public static final /* synthetic */ EnumC1978516p3[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1978516p3 MOST_LIKE;
    public static final EnumC1978516p3 RECENT;
    public final int LL;

    static {
        EnumC1978516p3 enumC1978516p3 = new EnumC1978516p3("MOST_LIKE", 0, 1);
        MOST_LIKE = enumC1978516p3;
        EnumC1978516p3 enumC1978516p32 = new EnumC1978516p3("RECENT", 1, 2);
        RECENT = enumC1978516p32;
        EnumC1978516p3[] enumC1978516p3Arr = {enumC1978516p3, enumC1978516p32};
        LLJJIJI = enumC1978516p3Arr;
        LLJJIJIIJIL = new 02yl(enumC1978516p3Arr);
    }

    public EnumC1978516p3(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC1978516p3> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1978516p3 valueOf(String str) {
        return (EnumC1978516p3) 07Xq.LIZ(EnumC1978516p3.class, str);
    }

    public static EnumC1978516p3[] values() {
        return (EnumC1978516p3[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
