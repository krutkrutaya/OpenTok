package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0yeg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC206530yeg {
    public static final EnumC206530yeg LL;
    public static final EnumC206530yeg LLJJIJI;
    public static final /* synthetic */ EnumC206530yeg[] LLJJIJIIJIL;

    static {
        EnumC206530yeg enumC206530yeg = new EnumC206530yeg("IDLE", 0);
        LL = enumC206530yeg;
        EnumC206530yeg enumC206530yeg2 = new EnumC206530yeg("ACTIVE", 1);
        LLJJIJI = enumC206530yeg2;
        EnumC206530yeg[] enumC206530yegArr = {enumC206530yeg, enumC206530yeg2};
        LLJJIJIIJIL = enumC206530yegArr;
        new 02yl(enumC206530yegArr);
    }

    public EnumC206530yeg(String str, int i) {
    }

    public static EnumC206530yeg valueOf(String str) {
        return (EnumC206530yeg) 07Xq.LIZ(EnumC206530yeg.class, str);
    }

    public static EnumC206530yeg[] values() {
        return (EnumC206530yeg[]) LLJJIJIIJIL.clone();
    }
}
