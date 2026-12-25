package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Krz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC74320Krz {
    public static final EnumC74320Krz BOTTOM_SHOW;
    public static final EnumC74320Krz DISMISS;
    public static final EnumC74320Krz INIT;
    public static final /* synthetic */ EnumC74320Krz[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC74320Krz TOP_SHOW;

    static {
        EnumC74320Krz enumC74320Krz = new EnumC74320Krz("INIT", 0);
        INIT = enumC74320Krz;
        EnumC74320Krz enumC74320Krz2 = new EnumC74320Krz("TOP_SHOW", 1);
        TOP_SHOW = enumC74320Krz2;
        EnumC74320Krz enumC74320Krz3 = new EnumC74320Krz("BOTTOM_SHOW", 2);
        BOTTOM_SHOW = enumC74320Krz3;
        EnumC74320Krz enumC74320Krz4 = new EnumC74320Krz("DISMISS", 3);
        DISMISS = enumC74320Krz4;
        EnumC74320Krz[] enumC74320KrzArr = {enumC74320Krz, enumC74320Krz2, enumC74320Krz3, enumC74320Krz4};
        LL = enumC74320KrzArr;
        LLJJIJI = new 02yl(enumC74320KrzArr);
    }

    public EnumC74320Krz(String str, int i) {
    }

    public static 02yk<EnumC74320Krz> getEntries() {
        return LLJJIJI;
    }

    public static EnumC74320Krz valueOf(String str) {
        return (EnumC74320Krz) 07Xq.LIZ(EnumC74320Krz.class, str);
    }

    public static EnumC74320Krz[] values() {
        return (EnumC74320Krz[]) LL.clone();
    }
}
