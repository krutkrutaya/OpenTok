package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Nfh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EnumC270811Nfh {
    public static final EnumC270811Nfh BUBBLE;
    public static final EnumC270811Nfh DYNAMIC_TAG;
    public static final /* synthetic */ EnumC270811Nfh[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC270811Nfh TAG;
    public static final EnumC270811Nfh UNDEFINE;
    public final int LL;

    static {
        EnumC270811Nfh enumC270811Nfh = new EnumC270811Nfh("UNDEFINE", 0, 0);
        UNDEFINE = enumC270811Nfh;
        EnumC270811Nfh enumC270811Nfh2 = new EnumC270811Nfh("TAG", 1, 1);
        TAG = enumC270811Nfh2;
        EnumC270811Nfh enumC270811Nfh3 = new EnumC270811Nfh("DYNAMIC_TAG", 2, 2);
        DYNAMIC_TAG = enumC270811Nfh3;
        EnumC270811Nfh enumC270811Nfh4 = new EnumC270811Nfh("BUBBLE", 3, 3);
        BUBBLE = enumC270811Nfh4;
        EnumC270811Nfh[] enumC270811NfhArr = {enumC270811Nfh, enumC270811Nfh2, enumC270811Nfh3, enumC270811Nfh4};
        LLJJIJI = enumC270811NfhArr;
        LLJJIJIIJIL = new 02yl(enumC270811NfhArr);
    }

    public EnumC270811Nfh(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC270811Nfh> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC270811Nfh valueOf(String str) {
        return (EnumC270811Nfh) 07Xq.LIZ(EnumC270811Nfh.class, str);
    }

    public static EnumC270811Nfh[] values() {
        return (EnumC270811Nfh[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
