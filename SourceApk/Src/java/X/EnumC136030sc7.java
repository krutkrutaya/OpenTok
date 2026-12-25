package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0sc7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC136030sc7 {
    public static final EnumC136030sc7 ACTIVATED;
    public static final /* synthetic */ EnumC136030sc7[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC136030sc7 REMOVED;

    static {
        EnumC136030sc7 enumC136030sc7 = new EnumC136030sc7("REMOVED", 0);
        REMOVED = enumC136030sc7;
        EnumC136030sc7 enumC136030sc72 = new EnumC136030sc7("ACTIVATED", 1);
        ACTIVATED = enumC136030sc72;
        EnumC136030sc7[] enumC136030sc7Arr = {enumC136030sc7, enumC136030sc72};
        LL = enumC136030sc7Arr;
        LLJJIJI = new 02yl(enumC136030sc7Arr);
    }

    public EnumC136030sc7(String str, int i) {
    }

    public static 02yk<EnumC136030sc7> getEntries() {
        return LLJJIJI;
    }

    public static EnumC136030sc7 valueOf(String str) {
        return (EnumC136030sc7) 07Xq.LIZ(EnumC136030sc7.class, str);
    }

    public static EnumC136030sc7[] values() {
        return (EnumC136030sc7[]) LL.clone();
    }
}
