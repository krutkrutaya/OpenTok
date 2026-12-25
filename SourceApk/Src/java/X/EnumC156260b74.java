package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0b74, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC156260b74 {
    public static final EnumC156260b74 COMPLETED;
    public static final EnumC156260b74 FAILED;
    public static final /* synthetic */ EnumC156260b74[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC156260b74 NONE;

    static {
        EnumC156260b74 enumC156260b74 = new EnumC156260b74("NONE", 0);
        NONE = enumC156260b74;
        EnumC156260b74 enumC156260b742 = new EnumC156260b74("COMPLETED", 1);
        COMPLETED = enumC156260b742;
        EnumC156260b74 enumC156260b743 = new EnumC156260b74("FAILED", 2);
        FAILED = enumC156260b743;
        EnumC156260b74[] enumC156260b74Arr = {enumC156260b74, enumC156260b742, enumC156260b743};
        LL = enumC156260b74Arr;
        LLJJIJI = new 02yl(enumC156260b74Arr);
    }

    public EnumC156260b74(String str, int i) {
    }

    public static 02yk<EnumC156260b74> getEntries() {
        return LLJJIJI;
    }

    public static EnumC156260b74 valueOf(String str) {
        return (EnumC156260b74) 07Xq.LIZ(EnumC156260b74.class, str);
    }

    public static EnumC156260b74[] values() {
        return (EnumC156260b74[]) LL.clone();
    }
}
