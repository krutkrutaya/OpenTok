package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0NKf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC32570NKf {
    public static final EnumC32570NKf FOLD;
    public static final /* synthetic */ EnumC32570NKf[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC32570NKf UNFOLD;
    public static final EnumC32570NKf UNKNOWN;
    public final int LL;

    static {
        EnumC32570NKf enumC32570NKf = new EnumC32570NKf("UNKNOWN", 0, -1);
        UNKNOWN = enumC32570NKf;
        EnumC32570NKf enumC32570NKf2 = new EnumC32570NKf("UNFOLD", 1, 0);
        UNFOLD = enumC32570NKf2;
        EnumC32570NKf enumC32570NKf3 = new EnumC32570NKf("FOLD", 2, 1);
        FOLD = enumC32570NKf3;
        EnumC32570NKf[] enumC32570NKfArr = {enumC32570NKf, enumC32570NKf2, enumC32570NKf3};
        LLJJIJI = enumC32570NKfArr;
        LLJJIJIIJIL = new 02yl(enumC32570NKfArr);
    }

    public EnumC32570NKf(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC32570NKf> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC32570NKf valueOf(String str) {
        return (EnumC32570NKf) 07Xq.LIZ(EnumC32570NKf.class, str);
    }

    public static EnumC32570NKf[] values() {
        return (EnumC32570NKf[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
