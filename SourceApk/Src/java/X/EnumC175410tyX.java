package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tyX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC175410tyX {
    public static final EnumC175410tyX FAST;
    public static final /* synthetic */ EnumC175410tyX[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC175410tyX SLOW;

    static {
        EnumC175410tyX enumC175410tyX = new EnumC175410tyX("SLOW", 0);
        SLOW = enumC175410tyX;
        EnumC175410tyX enumC175410tyX2 = new EnumC175410tyX("FAST", 1);
        FAST = enumC175410tyX2;
        EnumC175410tyX[] enumC175410tyXArr = {enumC175410tyX, enumC175410tyX2};
        LL = enumC175410tyXArr;
        LLJJIJI = new 02yl(enumC175410tyXArr);
    }

    public EnumC175410tyX(String str, int i) {
    }

    public static 02yk<EnumC175410tyX> getEntries() {
        return LLJJIJI;
    }

    public static EnumC175410tyX valueOf(String str) {
        return (EnumC175410tyX) 07Xq.LIZ(EnumC175410tyX.class, str);
    }

    public static EnumC175410tyX[] values() {
        return (EnumC175410tyX[]) LL.clone();
    }
}
