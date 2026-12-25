package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0lpl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC97780lpl {
    public static final EnumC97780lpl DETAIL;
    public static final /* synthetic */ EnumC97780lpl[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC97780lpl TAB;
    public final String LL;

    static {
        EnumC97780lpl enumC97780lpl = new EnumC97780lpl("TAB", 0, "tab");
        TAB = enumC97780lpl;
        EnumC97780lpl enumC97780lpl2 = new EnumC97780lpl("DETAIL", 1, "detail");
        DETAIL = enumC97780lpl2;
        EnumC97780lpl[] enumC97780lplArr = {enumC97780lpl, enumC97780lpl2};
        LLJJIJI = enumC97780lplArr;
        LLJJIJIIJIL = new 02yl(enumC97780lplArr);
    }

    public EnumC97780lpl(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC97780lpl> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC97780lpl valueOf(String str) {
        return (EnumC97780lpl) C309207Xq.LIZ(EnumC97780lpl.class, str);
    }

    public static EnumC97780lpl[] values() {
        return (EnumC97780lpl[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
