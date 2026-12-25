package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0js1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC99450js1 {
    public static final /* synthetic */ EnumC99450js1[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC99450js1 REFUNDABLE_SAMPLE_STATUS_NONE;
    public static final EnumC99450js1 REFUNDABLE_SAMPLE_STATUS_SELECTED;
    public static final EnumC99450js1 REFUNDABLE_SAMPLE_STATUS_UNSELECTED;
    public static final EnumC99450js1 REFUNDABLE_SAMPLE_STATUS_UNSELECTED_BY_LIMIT;
    public final int LL;

    static {
        EnumC99450js1 enumC99450js1 = new EnumC99450js1("REFUNDABLE_SAMPLE_STATUS_NONE", 0, 0);
        REFUNDABLE_SAMPLE_STATUS_NONE = enumC99450js1;
        EnumC99450js1 enumC99450js12 = new EnumC99450js1("REFUNDABLE_SAMPLE_STATUS_SELECTED", 1, 1);
        REFUNDABLE_SAMPLE_STATUS_SELECTED = enumC99450js12;
        EnumC99450js1 enumC99450js13 = new EnumC99450js1("REFUNDABLE_SAMPLE_STATUS_UNSELECTED", 2, 2);
        REFUNDABLE_SAMPLE_STATUS_UNSELECTED = enumC99450js13;
        EnumC99450js1 enumC99450js14 = new EnumC99450js1("REFUNDABLE_SAMPLE_STATUS_UNSELECTED_BY_LIMIT", 3, 3);
        REFUNDABLE_SAMPLE_STATUS_UNSELECTED_BY_LIMIT = enumC99450js14;
        EnumC99450js1[] enumC99450js1Arr = {enumC99450js1, enumC99450js12, enumC99450js13, enumC99450js14};
        LLJJIJI = enumC99450js1Arr;
        LLJJIJIIJIL = new 02yl(enumC99450js1Arr);
    }

    public EnumC99450js1(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC99450js1> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC99450js1 valueOf(String str) {
        return (EnumC99450js1) 07Xq.LIZ(EnumC99450js1.class, str);
    }

    public static EnumC99450js1[] values() {
        return (EnumC99450js1[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
