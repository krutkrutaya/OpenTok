package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1AeB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC248971AeB {
    public static final EnumC248971AeB FIRST_FRAME;
    public static final /* synthetic */ EnumC248971AeB[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final C248991AeD LL;

    static {
        EnumC248971AeB enumC248971AeB = new EnumC248971AeB(new C248991AeD());
        FIRST_FRAME = enumC248971AeB;
        EnumC248971AeB[] enumC248971AeBArr = {enumC248971AeB};
        LLJJIJI = enumC248971AeBArr;
        LLJJIJIIJIL = new 02yl(enumC248971AeBArr);
    }

    public EnumC248971AeB(C248991AeD c248991AeD) {
        this.LL = c248991AeD;
    }

    public static 02yk<EnumC248971AeB> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC248971AeB valueOf(String str) {
        return (EnumC248971AeB) 07Xq.LIZ(EnumC248971AeB.class, str);
    }

    public static EnumC248971AeB[] values() {
        return (EnumC248971AeB[]) LLJJIJI.clone();
    }

    public final C248991AeD getCache$tako_release() {
        return this.LL;
    }
}
