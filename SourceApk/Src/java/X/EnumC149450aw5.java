package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0aw5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC149450aw5 {
    public static final EnumC149450aw5 INTERCEPT_ENQUEUE;
    public static final EnumC149450aw5 INTERCEPT_SHOW;
    public static final /* synthetic */ EnumC149450aw5[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC149450aw5 enumC149450aw5 = new EnumC149450aw5("INTERCEPT_ENQUEUE", 0);
        INTERCEPT_ENQUEUE = enumC149450aw5;
        EnumC149450aw5 enumC149450aw52 = new EnumC149450aw5("INTERCEPT_SHOW", 1);
        INTERCEPT_SHOW = enumC149450aw52;
        EnumC149450aw5[] enumC149450aw5Arr = {enumC149450aw5, enumC149450aw52};
        LL = enumC149450aw5Arr;
        LLJJIJI = new 02yl(enumC149450aw5Arr);
    }

    public EnumC149450aw5(String str, int i) {
    }

    public static 02yk<EnumC149450aw5> getEntries() {
        return LLJJIJI;
    }

    public static EnumC149450aw5 valueOf(String str) {
        return (EnumC149450aw5) 07Xq.LIZ(EnumC149450aw5.class, str);
    }

    public static EnumC149450aw5[] values() {
        return (EnumC149450aw5[]) LL.clone();
    }
}
