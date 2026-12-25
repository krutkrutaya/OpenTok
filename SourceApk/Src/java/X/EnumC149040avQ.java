package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0avQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC149040avQ {
    public static final C149050avR LLJJIJIIJIL;
    public static final EnumC149040avQ LLJJIJIL;
    public static final EnumC149040avQ LLJJJ;
    public static final EnumC149040avQ LLJJJIL;
    public static final EnumC149040avQ LLJJJJ;
    public static final /* synthetic */ EnumC149040avQ[] LLJJJJJIL;
    public final Integer LL;
    public final int LLJJIJI;

    /* JADX WARN: Type inference failed for: r0v8, types: [X.0avR] */
    static {
        EnumC149040avQ enumC149040avQ = new EnumC149040avQ("EMPTY", 0, null, 2131100665);
        LLJJIJIL = enumC149040avQ;
        EnumC149040avQ enumC149040avQ2 = new EnumC149040avQ("ON_TRACK", 1, 2131100621, 2131100676);
        LLJJJ = enumC149040avQ2;
        EnumC149040avQ enumC149040avQ3 = new EnumC149040avQ("BROAD", 2, 2131100645, 2131100678);
        LLJJJIL = enumC149040avQ3;
        EnumC149040avQ enumC149040avQ4 = new EnumC149040avQ("TOO_BROAD", 3, 2131100606, 2131100606);
        LLJJJJ = enumC149040avQ4;
        EnumC149040avQ[] enumC149040avQArr = {enumC149040avQ, enumC149040avQ2, enumC149040avQ3, enumC149040avQ4};
        LLJJJJJIL = enumC149040avQArr;
        new 02yl(enumC149040avQArr);
        LLJJIJIIJIL = new Object() { // from class: X.0avR
        };
    }

    public EnumC149040avQ(String str, int i, Integer num, int i2) {
        this.LL = num;
        this.LLJJIJI = i2;
    }

    public static EnumC149040avQ valueOf(String str) {
        return (EnumC149040avQ) 07Xq.LIZ(EnumC149040avQ.class, str);
    }

    public static EnumC149040avQ[] values() {
        return (EnumC149040avQ[]) LLJJJJJIL.clone();
    }
}
