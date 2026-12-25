package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0NbA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC37400NbA {
    public static final EnumC37400NbA FIRST_FRAME;
    public static final /* synthetic */ EnumC37400NbA[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC37400NbA RESUME;
    public final int LL;

    static {
        EnumC37400NbA enumC37400NbA = new EnumC37400NbA("RESUME", 0, 0);
        RESUME = enumC37400NbA;
        EnumC37400NbA enumC37400NbA2 = new EnumC37400NbA("FIRST_FRAME", 1, 1);
        FIRST_FRAME = enumC37400NbA2;
        EnumC37400NbA[] enumC37400NbAArr = {enumC37400NbA, enumC37400NbA2};
        LLJJIJI = enumC37400NbAArr;
        LLJJIJIIJIL = new 02yl(enumC37400NbAArr);
    }

    public EnumC37400NbA(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC37400NbA> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC37400NbA valueOf(String str) {
        return (EnumC37400NbA) 07Xq.LIZ(EnumC37400NbA.class, str);
    }

    public static EnumC37400NbA[] values() {
        return (EnumC37400NbA[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
