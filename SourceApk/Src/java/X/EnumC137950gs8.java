package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0gs8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC137950gs8 {
    public static final EnumC137950gs8 CANCEL;
    public static final EnumC137950gs8 CONTINUE;
    public static final /* synthetic */ EnumC137950gs8[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC137950gs8 enumC137950gs8 = new EnumC137950gs8("CONTINUE", 0, "continue");
        CONTINUE = enumC137950gs8;
        EnumC137950gs8 enumC137950gs82 = new EnumC137950gs8("CANCEL", 1, "cancel");
        CANCEL = enumC137950gs82;
        EnumC137950gs8[] enumC137950gs8Arr = {enumC137950gs8, enumC137950gs82};
        LLJJIJI = enumC137950gs8Arr;
        LLJJIJIIJIL = new 02yl(enumC137950gs8Arr);
    }

    public EnumC137950gs8(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC137950gs8> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC137950gs8 valueOf(String str) {
        return (EnumC137950gs8) 07Xq.LIZ(EnumC137950gs8.class, str);
    }

    public static EnumC137950gs8[] values() {
        return (EnumC137950gs8[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
