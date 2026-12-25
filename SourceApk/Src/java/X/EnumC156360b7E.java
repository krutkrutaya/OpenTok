package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0b7E, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC156360b7E {
    public static final EnumC156360b7E CANCELLED;
    public static final EnumC156360b7E FAILED;
    public static final /* synthetic */ EnumC156360b7E[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC156360b7E START;
    public static final EnumC156360b7E SUCCESS;
    public final int LL;

    static {
        EnumC156360b7E enumC156360b7E = new EnumC156360b7E("START", 0, 0);
        START = enumC156360b7E;
        EnumC156360b7E enumC156360b7E2 = new EnumC156360b7E("SUCCESS", 1, 1);
        SUCCESS = enumC156360b7E2;
        EnumC156360b7E enumC156360b7E3 = new EnumC156360b7E("FAILED", 2, 2);
        FAILED = enumC156360b7E3;
        EnumC156360b7E enumC156360b7E4 = new EnumC156360b7E("CANCELLED", 3, 3);
        CANCELLED = enumC156360b7E4;
        EnumC156360b7E[] enumC156360b7EArr = {enumC156360b7E, enumC156360b7E2, enumC156360b7E3, enumC156360b7E4};
        LLJJIJI = enumC156360b7EArr;
        LLJJIJIIJIL = new 02yl(enumC156360b7EArr);
    }

    public EnumC156360b7E(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC156360b7E> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC156360b7E valueOf(String str) {
        return (EnumC156360b7E) 07Xq.LIZ(EnumC156360b7E.class, str);
    }

    public static EnumC156360b7E[] values() {
        return (EnumC156360b7E[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
