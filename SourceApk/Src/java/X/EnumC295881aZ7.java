package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1aZ7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EnumC295881aZ7 {
    public static final EnumC295881aZ7 IMAGE_COMPATIBLE;
    public static final EnumC295881aZ7 IMAGE_PAUSE;
    public static final EnumC295881aZ7 IMAGE_PAUSE_WITH_LABEL;
    public static final EnumC295881aZ7 IMAGE_ROUTE;
    public static final EnumC295881aZ7 LABEL_ROUTE;
    public static final /* synthetic */ EnumC295881aZ7[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC295881aZ7 VIDEO_COMPATIBLE;
    public static final EnumC295881aZ7 VIDEO_PAUSE;
    public static final EnumC295881aZ7 VIDEO_RESUME;

    static {
        EnumC295881aZ7 enumC295881aZ7 = new EnumC295881aZ7("LABEL_ROUTE", 0);
        LABEL_ROUTE = enumC295881aZ7;
        EnumC295881aZ7 enumC295881aZ72 = new EnumC295881aZ7("VIDEO_COMPATIBLE", 1);
        VIDEO_COMPATIBLE = enumC295881aZ72;
        EnumC295881aZ7 enumC295881aZ73 = new EnumC295881aZ7("VIDEO_PAUSE", 2);
        VIDEO_PAUSE = enumC295881aZ73;
        EnumC295881aZ7 enumC295881aZ74 = new EnumC295881aZ7("VIDEO_RESUME", 3);
        VIDEO_RESUME = enumC295881aZ74;
        EnumC295881aZ7 enumC295881aZ75 = new EnumC295881aZ7("IMAGE_ROUTE", 4);
        IMAGE_ROUTE = enumC295881aZ75;
        EnumC295881aZ7 enumC295881aZ76 = new EnumC295881aZ7("IMAGE_COMPATIBLE", 5);
        IMAGE_COMPATIBLE = enumC295881aZ76;
        EnumC295881aZ7 enumC295881aZ77 = new EnumC295881aZ7("IMAGE_PAUSE", 6);
        IMAGE_PAUSE = enumC295881aZ77;
        EnumC295881aZ7 enumC295881aZ78 = new EnumC295881aZ7("IMAGE_PAUSE_WITH_LABEL", 7);
        IMAGE_PAUSE_WITH_LABEL = enumC295881aZ78;
        EnumC295881aZ7[] enumC295881aZ7Arr = {enumC295881aZ7, enumC295881aZ72, enumC295881aZ73, enumC295881aZ74, enumC295881aZ75, enumC295881aZ76, enumC295881aZ77, enumC295881aZ78};
        LL = enumC295881aZ7Arr;
        LLJJIJI = new 02yl(enumC295881aZ7Arr);
    }

    public EnumC295881aZ7(String str, int i) {
    }

    public static 02yk<EnumC295881aZ7> getEntries() {
        return LLJJIJI;
    }

    public static EnumC295881aZ7 valueOf(String str) {
        return (EnumC295881aZ7) 07Xq.LIZ(EnumC295881aZ7.class, str);
    }

    public static EnumC295881aZ7[] values() {
        return (EnumC295881aZ7[]) LL.clone();
    }
}
