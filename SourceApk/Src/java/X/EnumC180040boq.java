package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0boq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC180040boq {
    public static final EnumC180040boq ASK_TAKO_CARD;
    public static final EnumC180040boq ASK_TAKO_CARD_INFLOW;
    public static final /* synthetic */ EnumC180040boq[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC180040boq TOP1_SUG_CARD;
    public final String LL;

    static {
        EnumC180040boq enumC180040boq = new EnumC180040boq("ASK_TAKO_CARD", 0, "ask_tako_card");
        ASK_TAKO_CARD = enumC180040boq;
        EnumC180040boq enumC180040boq2 = new EnumC180040boq("TOP1_SUG_CARD", 1, "top1_sug_card");
        TOP1_SUG_CARD = enumC180040boq2;
        EnumC180040boq enumC180040boq3 = new EnumC180040boq("ASK_TAKO_CARD_INFLOW", 2, "ask_tako_card_inflow");
        ASK_TAKO_CARD_INFLOW = enumC180040boq3;
        EnumC180040boq[] enumC180040boqArr = {enumC180040boq, enumC180040boq2, enumC180040boq3};
        LLJJIJI = enumC180040boqArr;
        LLJJIJIIJIL = new 02yl(enumC180040boqArr);
    }

    public EnumC180040boq(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC180040boq> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC180040boq valueOf(String str) {
        return (EnumC180040boq) 07Xq.LIZ(EnumC180040boq.class, str);
    }

    public static EnumC180040boq[] values() {
        return (EnumC180040boq[]) LLJJIJI.clone();
    }

    public final String getType() {
        return this.LL;
    }
}
