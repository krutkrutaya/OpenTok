package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0kaW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC114080kaW {
    public static final C114100kaY Companion;
    public static final EnumC114080kaW DEFAULT_MODE;
    public static final EnumC114080kaW ENRICH_MODE;
    public static final EnumC114080kaW EXCHANGE_MODE;
    public static final /* synthetic */ EnumC114080kaW[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC114080kaW enumC114080kaW = new EnumC114080kaW("DEFAULT_MODE", 0, 0);
        DEFAULT_MODE = enumC114080kaW;
        EnumC114080kaW enumC114080kaW2 = new EnumC114080kaW("ENRICH_MODE", 1, 1);
        ENRICH_MODE = enumC114080kaW2;
        EnumC114080kaW enumC114080kaW3 = new EnumC114080kaW("EXCHANGE_MODE", 2, 2);
        EXCHANGE_MODE = enumC114080kaW3;
        EnumC114080kaW[] enumC114080kaWArr = {enumC114080kaW, enumC114080kaW2, enumC114080kaW3};
        LLJJIJI = enumC114080kaWArr;
        LLJJIJIIJIL = new 02yl(enumC114080kaWArr);
        Companion = new C114100kaY();
    }

    public EnumC114080kaW(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC114080kaW> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC114080kaW valueOf(String str) {
        return (EnumC114080kaW) 07Xq.LIZ(EnumC114080kaW.class, str);
    }

    public static EnumC114080kaW[] values() {
        return (EnumC114080kaW[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
