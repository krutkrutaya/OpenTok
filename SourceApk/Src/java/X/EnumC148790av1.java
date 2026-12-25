package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0av1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC148790av1 {
    public static final EnumC148790av1 EACH_TAB;
    public static final /* synthetic */ EnumC148790av1[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC148790av1 ONLY_ALL;
    public static final EnumC148790av1 ONLY_PHOTO;
    public static final EnumC148790av1 ONLY_VIDEO;

    static {
        EnumC148790av1 enumC148790av1 = new EnumC148790av1("EACH_TAB", 0);
        EACH_TAB = enumC148790av1;
        EnumC148790av1 enumC148790av12 = new EnumC148790av1("ONLY_ALL", 1);
        ONLY_ALL = enumC148790av12;
        EnumC148790av1 enumC148790av13 = new EnumC148790av1("ONLY_VIDEO", 2);
        ONLY_VIDEO = enumC148790av13;
        EnumC148790av1 enumC148790av14 = new EnumC148790av1("ONLY_PHOTO", 3);
        ONLY_PHOTO = enumC148790av14;
        EnumC148790av1[] enumC148790av1Arr = {enumC148790av1, enumC148790av12, enumC148790av13, enumC148790av14};
        LL = enumC148790av1Arr;
        LLJJIJI = new 02yl(enumC148790av1Arr);
    }

    public EnumC148790av1(String str, int i) {
    }

    public static 02yk<EnumC148790av1> getEntries() {
        return LLJJIJI;
    }

    public static EnumC148790av1 valueOf(String str) {
        return (EnumC148790av1) 07Xq.LIZ(EnumC148790av1.class, str);
    }

    public static EnumC148790av1[] values() {
        return (EnumC148790av1[]) LL.clone();
    }
}
