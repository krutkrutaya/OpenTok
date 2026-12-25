package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.16cW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC1900816cW {
    public static final C1905316dF Companion;
    public static final EnumC1900816cW DISCOUNT;
    public static final EnumC1900816cW FREE_TRIAL_7DAYS;
    public static final /* synthetic */ EnumC1900816cW[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1900816cW UNKNOWN;
    public final long LL;

    static {
        EnumC1900816cW enumC1900816cW = new EnumC1900816cW("UNKNOWN", 0, 0L);
        UNKNOWN = enumC1900816cW;
        EnumC1900816cW enumC1900816cW2 = new EnumC1900816cW("DISCOUNT", 1, 1L);
        DISCOUNT = enumC1900816cW2;
        EnumC1900816cW enumC1900816cW3 = new EnumC1900816cW("FREE_TRIAL_7DAYS", 2, 2L);
        FREE_TRIAL_7DAYS = enumC1900816cW3;
        EnumC1900816cW[] enumC1900816cWArr = {enumC1900816cW, enumC1900816cW2, enumC1900816cW3};
        LLJJIJI = enumC1900816cWArr;
        LLJJIJIIJIL = new 02yl(enumC1900816cWArr);
        Companion = new C1905316dF();
    }

    public EnumC1900816cW(String str, int i, long j) {
        this.LL = j;
    }

    public static 02yk<EnumC1900816cW> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1900816cW valueOf(String str) {
        return (EnumC1900816cW) 07Xq.LIZ(EnumC1900816cW.class, str);
    }

    public static EnumC1900816cW[] values() {
        return (EnumC1900816cW[]) LLJJIJI.clone();
    }

    public final long getValue() {
        return this.LL;
    }
}
