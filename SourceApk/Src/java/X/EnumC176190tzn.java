package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tzn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC176190tzn {
    public static final /* synthetic */ EnumC176190tzn[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC176190tzn LONG_PRESS;
    public static final EnumC176190tzn VIDEO;
    public final String LL;

    static {
        EnumC176190tzn enumC176190tzn = new EnumC176190tzn("LONG_PRESS", 0, "long_press");
        LONG_PRESS = enumC176190tzn;
        EnumC176190tzn enumC176190tzn2 = new EnumC176190tzn("VIDEO", 1, "video");
        VIDEO = enumC176190tzn2;
        EnumC176190tzn[] enumC176190tznArr = {enumC176190tzn, enumC176190tzn2};
        LLJJIJI = enumC176190tznArr;
        LLJJIJIIJIL = new 02yl(enumC176190tznArr);
    }

    public EnumC176190tzn(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC176190tzn> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC176190tzn valueOf(String str) {
        return (EnumC176190tzn) 07Xq.LIZ(EnumC176190tzn.class, str);
    }

    public static EnumC176190tzn[] values() {
        return (EnumC176190tzn[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
