package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0cqT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC206530cqT {
    public static final EnumC206530cqT CLOSE_GONE;
    public static final EnumC206530cqT CLOSE_VISIBLE;
    public static final EnumC206530cqT CLOSE_VISIBLE_15S;
    public static final EnumC206530cqT CLOSE_VISIBLE_5S;
    public static final /* synthetic */ EnumC206530cqT[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC206530cqT OTHER;
    public final int LL;

    static {
        EnumC206530cqT enumC206530cqT = new EnumC206530cqT("OTHER", 0, 0);
        OTHER = enumC206530cqT;
        EnumC206530cqT enumC206530cqT2 = new EnumC206530cqT("CLOSE_GONE", 1, 1);
        CLOSE_GONE = enumC206530cqT2;
        EnumC206530cqT enumC206530cqT3 = new EnumC206530cqT("CLOSE_VISIBLE", 2, 2);
        CLOSE_VISIBLE = enumC206530cqT3;
        EnumC206530cqT enumC206530cqT4 = new EnumC206530cqT("CLOSE_VISIBLE_5S", 3, 3);
        CLOSE_VISIBLE_5S = enumC206530cqT4;
        EnumC206530cqT enumC206530cqT5 = new EnumC206530cqT("CLOSE_VISIBLE_15S", 4, 4);
        CLOSE_VISIBLE_15S = enumC206530cqT5;
        EnumC206530cqT[] enumC206530cqTArr = {enumC206530cqT, enumC206530cqT2, enumC206530cqT3, enumC206530cqT4, enumC206530cqT5};
        LLJJIJI = enumC206530cqTArr;
        LLJJIJIIJIL = new 02yl(enumC206530cqTArr);
    }

    public EnumC206530cqT(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC206530cqT> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC206530cqT valueOf(String str) {
        return (EnumC206530cqT) 07Xq.LIZ(EnumC206530cqT.class, str);
    }

    public static EnumC206530cqT[] values() {
        return (EnumC206530cqT[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
