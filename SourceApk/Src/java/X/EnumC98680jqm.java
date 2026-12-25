package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0jqm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC98680jqm implements InterfaceC98660jqk {
    public static final EnumC98680jqm ACTION_TYPE_INVALID;
    public static final EnumC98680jqm CONSENT_RECORDS_EMPTY;
    public static final /* synthetic */ EnumC98680jqm[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public final int LL;
    public final String LLJJIJI;

    static {
        EnumC98680jqm enumC98680jqm = new EnumC98680jqm("ACTION_TYPE_INVALID", 0, 1, "perform privacy action error, actionType invalid");
        ACTION_TYPE_INVALID = enumC98680jqm;
        EnumC98680jqm enumC98680jqm2 = new EnumC98680jqm("CONSENT_RECORDS_EMPTY", 1, 2, "perform privacy action error, consent records empty, maybe entity key invalid");
        CONSENT_RECORDS_EMPTY = enumC98680jqm2;
        EnumC98680jqm[] enumC98680jqmArr = {enumC98680jqm, enumC98680jqm2};
        LLJJIJIIJIL = enumC98680jqmArr;
        LLJJIJIL = new 02yl(enumC98680jqmArr);
    }

    public EnumC98680jqm(String str, int i, int i2, String str2) {
        this.LL = i2;
        this.LLJJIJI = str2;
    }

    public static 02yk<EnumC98680jqm> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC98680jqm valueOf(String str) {
        return (EnumC98680jqm) 07Xq.LIZ(EnumC98680jqm.class, str);
    }

    public static EnumC98680jqm[] values() {
        return (EnumC98680jqm[]) LLJJIJIIJIL.clone();
    }

    @Override // X.InterfaceC98660jqk
    public int getErrorCode() {
        return this.LL;
    }

    @Override // X.InterfaceC98660jqk
    public String getMessage() {
        return this.LLJJIJI;
    }
}
