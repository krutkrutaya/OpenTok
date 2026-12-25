package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12jT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1577312jT {
    public static final EnumC1577312jT LL;
    public static final EnumC1577312jT LLJJIJI;
    public static final EnumC1577312jT LLJJIJIIJIL;
    public static final /* synthetic */ EnumC1577312jT[] LLJJIJIL;

    static {
        EnumC1577312jT enumC1577312jT = new EnumC1577312jT("WAITING", 0);
        LL = enumC1577312jT;
        EnumC1577312jT enumC1577312jT2 = new EnumC1577312jT("IN_PROGRESS", 1);
        LLJJIJI = enumC1577312jT2;
        EnumC1577312jT enumC1577312jT3 = new EnumC1577312jT("DONE", 2);
        LLJJIJIIJIL = enumC1577312jT3;
        EnumC1577312jT[] enumC1577312jTArr = {enumC1577312jT, enumC1577312jT2, enumC1577312jT3};
        LLJJIJIL = enumC1577312jTArr;
        new 02yl(enumC1577312jTArr);
    }

    public EnumC1577312jT(String str, int i) {
    }

    public static EnumC1577312jT valueOf(String str) {
        return (EnumC1577312jT) 07Xq.LIZ(EnumC1577312jT.class, str);
    }

    public static EnumC1577312jT[] values() {
        return (EnumC1577312jT[]) LLJJIJIL.clone();
    }
}
