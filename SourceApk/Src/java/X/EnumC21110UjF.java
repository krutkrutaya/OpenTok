package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0UjF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC21110UjF {
    public static final EnumC21110UjF COMPLETE;
    public static final EnumC21110UjF EMPTY_BODY;
    public static final /* synthetic */ EnumC21110UjF[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC21110UjF REQUEST_TOO_OLD;
    public final int LL;

    static {
        EnumC21110UjF enumC21110UjF = new EnumC21110UjF("COMPLETE", 0, 0);
        COMPLETE = enumC21110UjF;
        EnumC21110UjF enumC21110UjF2 = new EnumC21110UjF("REQUEST_TOO_OLD", 1, 1);
        REQUEST_TOO_OLD = enumC21110UjF2;
        EnumC21110UjF enumC21110UjF3 = new EnumC21110UjF("EMPTY_BODY", 2, 2);
        EMPTY_BODY = enumC21110UjF3;
        EnumC21110UjF[] enumC21110UjFArr = {enumC21110UjF, enumC21110UjF2, enumC21110UjF3};
        LLJJIJI = enumC21110UjFArr;
        LLJJIJIIJIL = new 02yl(enumC21110UjFArr);
    }

    public EnumC21110UjF(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC21110UjF> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC21110UjF valueOf(String str) {
        return (EnumC21110UjF) 07Xq.LIZ(EnumC21110UjF.class, str);
    }

    public static EnumC21110UjF[] values() {
        return (EnumC21110UjF[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
