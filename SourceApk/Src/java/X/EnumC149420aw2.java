package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0aw2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC149420aw2 {
    public static final /* synthetic */ EnumC149420aw2[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC149420aw2 OTHER;
    public static final EnumC149420aw2 TNC_CHANGE;
    public final String LL;

    static {
        EnumC149420aw2 enumC149420aw2 = new EnumC149420aw2("TNC_CHANGE", 0, "tncChange");
        TNC_CHANGE = enumC149420aw2;
        EnumC149420aw2 enumC149420aw22 = new EnumC149420aw2("OTHER", 1, "Other");
        OTHER = enumC149420aw22;
        EnumC149420aw2[] enumC149420aw2Arr = {enumC149420aw2, enumC149420aw22};
        LLJJIJI = enumC149420aw2Arr;
        LLJJIJIIJIL = new 02yl(enumC149420aw2Arr);
    }

    public EnumC149420aw2(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC149420aw2> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC149420aw2 valueOf(String str) {
        return (EnumC149420aw2) 07Xq.LIZ(EnumC149420aw2.class, str);
    }

    public static EnumC149420aw2[] values() {
        return (EnumC149420aw2[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
