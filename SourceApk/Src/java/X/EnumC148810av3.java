package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0av3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC148810av3 {
    public static final /* synthetic */ EnumC148810av3[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC148810av3 MIX;
    public static final EnumC148810av3 PHOTO;

    static {
        EnumC148810av3 enumC148810av3 = new EnumC148810av3("MIX", 0);
        MIX = enumC148810av3;
        EnumC148810av3 enumC148810av32 = new EnumC148810av3("PHOTO", 1);
        PHOTO = enumC148810av32;
        EnumC148810av3[] enumC148810av3Arr = {enumC148810av3, enumC148810av32};
        LL = enumC148810av3Arr;
        LLJJIJI = new 02yl(enumC148810av3Arr);
    }

    public EnumC148810av3(String str, int i) {
    }

    public static 02yk<EnumC148810av3> getEntries() {
        return LLJJIJI;
    }

    public static EnumC148810av3 valueOf(String str) {
        return (EnumC148810av3) 07Xq.LIZ(EnumC148810av3.class, str);
    }

    public static EnumC148810av3[] values() {
        return (EnumC148810av3[]) LL.clone();
    }
}
