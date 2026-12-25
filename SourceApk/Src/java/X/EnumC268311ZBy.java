package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1ZBy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class EnumC268311ZBy {
    public static final /* synthetic */ EnumC268311ZBy[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC268311ZBy PHASE_1;
    public static final EnumC268311ZBy PHASE_2;

    static {
        EnumC268311ZBy enumC268311ZBy = new EnumC268311ZBy("PHASE_1", 0);
        PHASE_1 = enumC268311ZBy;
        EnumC268311ZBy enumC268311ZBy2 = new EnumC268311ZBy("PHASE_2", 1);
        PHASE_2 = enumC268311ZBy2;
        EnumC268311ZBy[] enumC268311ZByArr = {enumC268311ZBy, enumC268311ZBy2};
        LL = enumC268311ZByArr;
        LLJJIJI = new 02yl(enumC268311ZByArr);
    }

    public EnumC268311ZBy(String str, int i) {
    }

    public static 02yk<EnumC268311ZBy> getEntries() {
        return LLJJIJI;
    }

    public static EnumC268311ZBy valueOf(String str) {
        return (EnumC268311ZBy) 07Xq.LIZ(EnumC268311ZBy.class, str);
    }

    public static EnumC268311ZBy[] values() {
        return (EnumC268311ZBy[]) LL.clone();
    }
}
