package X;

import java.util.List;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1GQm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC252781GQm {
    public static final EnumC252781GQm CARD_INVALID;
    public static final EnumC252781GQm CARD_UNSUPPORTED;
    public static final EnumC252781GQm DATE_HAS_BEEN_EXPIRED;
    public static final EnumC252781GQm LEN_LIST;
    public static final /* synthetic */ EnumC252781GQm[] LLJJJ;
    public static final /* synthetic */ C757902yl LLJJJIL;
    public static final EnumC252781GQm MAX_LEN;
    public static final EnumC252781GQm MAX_YEAR_LEN;
    public static final EnumC252781GQm REGEX;
    public static final EnumC252781GQm REQUIRED;
    public static final EnumC252781GQm UNIFIED_CARD_BIN_INVALID;
    public static final EnumC252781GQm UNSUPPORTED;
    public final boolean LL;
    public final List<EnumC253091GRr> LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final String LLJJIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    static {
        boolean z = true;
        int i = 6;
        EnumC252781GQm enumC252781GQm = new EnumC252781GQm("REQUIRED", 0, "required", z, (boolean) (0 == true ? 1 : 0), i);
        REQUIRED = enumC252781GQm;
        boolean z2 = true;
        EnumC252781GQm enumC252781GQm2 = new EnumC252781GQm(1, "CARD_UNSUPPORTED", "card_unsupported", (List) C1GSC.LIZIZ, true, true);
        CARD_UNSUPPORTED = enumC252781GQm2;
        EnumC252781GQm enumC252781GQm3 = new EnumC252781GQm("LEN_LIST", 2, "len_list", z, (boolean) (0 == true ? 1 : 0), i);
        LEN_LIST = enumC252781GQm3;
        EnumC252781GQm enumC252781GQm4 = new EnumC252781GQm("MAX_YEAR_LEN", 3, "max_year_len", z, false, i);
        MAX_YEAR_LEN = enumC252781GQm4;
        int i2 = 2;
        EnumC252781GQm enumC252781GQm5 = new EnumC252781GQm("DATE_HAS_BEEN_EXPIRED", 4, "date_has_been_expired", z2, z2, i2);
        DATE_HAS_BEEN_EXPIRED = enumC252781GQm5;
        EnumC252781GQm enumC252781GQm6 = new EnumC252781GQm("REGEX", 5, "regex", z2, false, i);
        REGEX = enumC252781GQm6;
        EnumC252781GQm enumC252781GQm7 = new EnumC252781GQm("CARD_INVALID", 6, "luhn", z2, z2, i2);
        CARD_INVALID = enumC252781GQm7;
        EnumC252781GQm enumC252781GQm8 = new EnumC252781GQm("UNIFIED_CARD_BIN_INVALID", 7, "unified_card_bin_invalid", z2, z2, i2);
        UNIFIED_CARD_BIN_INVALID = enumC252781GQm8;
        boolean z3 = false;
        int i3 = 6;
        EnumC252781GQm enumC252781GQm9 = new EnumC252781GQm("MAX_LEN", 8, "max_len", z3, z3, i3);
        MAX_LEN = enumC252781GQm9;
        EnumC252781GQm enumC252781GQm10 = new EnumC252781GQm("UNSUPPORTED", 9, "unsupported", z3, z3, i3);
        UNSUPPORTED = enumC252781GQm10;
        EnumC252781GQm[] enumC252781GQmArr = {enumC252781GQm, enumC252781GQm2, enumC252781GQm3, enumC252781GQm4, enumC252781GQm5, enumC252781GQm6, enumC252781GQm7, enumC252781GQm8, enumC252781GQm9, enumC252781GQm10};
        LLJJJ = enumC252781GQmArr;
        LLJJJIL = new C757902yl(enumC252781GQmArr);
    }

    public EnumC252781GQm(int i, String str, String str2, List list, boolean z, boolean z2) {
        this.LL = z;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = str2;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ EnumC252781GQm(String str, int i, String str2, boolean z, boolean z2, int i2) {
        String str3 = str2;
        boolean z3 = z2;
        this(i, str, (i2 & 8) != 0 ? "" : str3, (i2 & 2) != 0 ? C1GSC.LIZ : null, z, (i2 & 4) != 0 ? false : z3);
    }

    public static InterfaceC757802yk<EnumC252781GQm> getEntries() {
        return LLJJJIL;
    }

    public static EnumC252781GQm valueOf(String str) {
        return (EnumC252781GQm) 07Xq.LIZ(EnumC252781GQm.class, str);
    }

    public static EnumC252781GQm[] values() {
        return (EnumC252781GQm[]) LLJJJ.clone();
    }

    public final String getDesc() {
        return this.LLJJIJIL;
    }

    public final boolean getLocal() {
        return this.LLJJIJIIJIL;
    }

    public final boolean getSupportContent() {
        return this.LL;
    }

    public final List<EnumC253091GRr> getSupportedScenes() {
        return this.LLJJIJI;
    }
}
