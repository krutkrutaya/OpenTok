package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13tT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1554613tT {
    public static final EnumC1554613tT EXPIRED;
    public static final /* synthetic */ EnumC1554613tT[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1554613tT NOT_EXIST;
    public static final EnumC1554613tT PENDING;
    public static final EnumC1554613tT SUCCEEDED;
    public final int LL;

    static {
        EnumC1554613tT enumC1554613tT = new EnumC1554613tT("SUCCEEDED", 0, 1);
        SUCCEEDED = enumC1554613tT;
        EnumC1554613tT enumC1554613tT2 = new EnumC1554613tT("PENDING", 1, 2);
        PENDING = enumC1554613tT2;
        EnumC1554613tT enumC1554613tT3 = new EnumC1554613tT("EXPIRED", 2, 3);
        EXPIRED = enumC1554613tT3;
        EnumC1554613tT enumC1554613tT4 = new EnumC1554613tT("NOT_EXIST", 3, 4);
        NOT_EXIST = enumC1554613tT4;
        EnumC1554613tT[] enumC1554613tTArr = {enumC1554613tT, enumC1554613tT2, enumC1554613tT3, enumC1554613tT4};
        LLJJIJI = enumC1554613tTArr;
        LLJJIJIIJIL = new 02yl(enumC1554613tTArr);
    }

    public EnumC1554613tT(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC1554613tT> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1554613tT valueOf(String str) {
        return (EnumC1554613tT) C309207Xq.LIZ(EnumC1554613tT.class, str);
    }

    public static EnumC1554613tT[] values() {
        return (EnumC1554613tT[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
