package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0iNr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC187420iNr {
    public static final /* synthetic */ EnumC187420iNr[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC187420iNr PURCHASE_MONTHLY;
    public static final EnumC187420iNr PURCHASE_MONTHLY_FROM_COIN;
    public static final EnumC187420iNr PURCHASE_MONTHLY_WITH_CURRENT_WEEKLY_ONETIME;
    public static final EnumC187420iNr PURCHASE_WEEKLY;
    public static final EnumC187420iNr PURCHASE_WEEKLY_FROM_COIN;
    public static final EnumC187420iNr RESUBSCRIBE_AFTER_CANCELLATION;
    public final int LL;

    static {
        EnumC187420iNr enumC187420iNr = new EnumC187420iNr("PURCHASE_WEEKLY", 0, 1);
        PURCHASE_WEEKLY = enumC187420iNr;
        EnumC187420iNr enumC187420iNr2 = new EnumC187420iNr("PURCHASE_MONTHLY", 1, 2);
        PURCHASE_MONTHLY = enumC187420iNr2;
        EnumC187420iNr enumC187420iNr3 = new EnumC187420iNr("PURCHASE_MONTHLY_FROM_COIN", 2, 3);
        PURCHASE_MONTHLY_FROM_COIN = enumC187420iNr3;
        EnumC187420iNr enumC187420iNr4 = new EnumC187420iNr("RESUBSCRIBE_AFTER_CANCELLATION", 3, 4);
        RESUBSCRIBE_AFTER_CANCELLATION = enumC187420iNr4;
        EnumC187420iNr enumC187420iNr5 = new EnumC187420iNr("PURCHASE_MONTHLY_WITH_CURRENT_WEEKLY_ONETIME", 4, 5);
        PURCHASE_MONTHLY_WITH_CURRENT_WEEKLY_ONETIME = enumC187420iNr5;
        EnumC187420iNr enumC187420iNr6 = new EnumC187420iNr("PURCHASE_WEEKLY_FROM_COIN", 5, 6);
        PURCHASE_WEEKLY_FROM_COIN = enumC187420iNr6;
        EnumC187420iNr[] enumC187420iNrArr = {enumC187420iNr, enumC187420iNr2, enumC187420iNr3, enumC187420iNr4, enumC187420iNr5, enumC187420iNr6};
        LLJJIJI = enumC187420iNrArr;
        LLJJIJIIJIL = new 02yl(enumC187420iNrArr);
    }

    public EnumC187420iNr(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC187420iNr> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC187420iNr valueOf(String str) {
        return (EnumC187420iNr) 07Xq.LIZ(EnumC187420iNr.class, str);
    }

    public static EnumC187420iNr[] values() {
        return (EnumC187420iNr[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
