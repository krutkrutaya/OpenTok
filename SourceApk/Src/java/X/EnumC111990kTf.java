package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0kTf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC111990kTf {
    public static final /* synthetic */ EnumC111990kTf[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC111990kTf PDP;
    public static final EnumC111990kTf SKU_PANEL;
    public final int LL;

    static {
        EnumC111990kTf enumC111990kTf = new EnumC111990kTf("PDP", 0, 1);
        PDP = enumC111990kTf;
        EnumC111990kTf enumC111990kTf2 = new EnumC111990kTf("SKU_PANEL", 1, 2);
        SKU_PANEL = enumC111990kTf2;
        EnumC111990kTf[] enumC111990kTfArr = {enumC111990kTf, enumC111990kTf2};
        LLJJIJI = enumC111990kTfArr;
        LLJJIJIIJIL = new 02yl(enumC111990kTfArr);
    }

    public EnumC111990kTf(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC111990kTf> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC111990kTf valueOf(String str) {
        return (EnumC111990kTf) 07Xq.LIZ(EnumC111990kTf.class, str);
    }

    public static EnumC111990kTf[] values() {
        return (EnumC111990kTf[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
