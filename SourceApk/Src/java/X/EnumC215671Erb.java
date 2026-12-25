package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Erb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC215671Erb {
    public static final EnumC215671Erb CLICK;
    public static final /* synthetic */ EnumC215671Erb[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC215671Erb SLIDE_UP;

    static {
        EnumC215671Erb enumC215671Erb = new EnumC215671Erb("SLIDE_UP", 0);
        SLIDE_UP = enumC215671Erb;
        EnumC215671Erb enumC215671Erb2 = new EnumC215671Erb("CLICK", 1);
        CLICK = enumC215671Erb2;
        EnumC215671Erb[] enumC215671ErbArr = {enumC215671Erb, enumC215671Erb2};
        LL = enumC215671ErbArr;
        LLJJIJI = new C757902yl(enumC215671ErbArr);
    }

    public EnumC215671Erb(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC215671Erb> getEntries() {
        return LLJJIJI;
    }

    public static EnumC215671Erb valueOf(String str) {
        return (EnumC215671Erb) 07Xq.LIZ(EnumC215671Erb.class, str);
    }

    public static EnumC215671Erb[] values() {
        return (EnumC215671Erb[]) LL.clone();
    }
}
