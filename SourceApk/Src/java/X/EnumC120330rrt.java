package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0rrt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC120330rrt {
    public static final EnumC120330rrt DISABLE;
    public static final /* synthetic */ EnumC120330rrt[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC120330rrt OFF;
    public static final EnumC120330rrt ON;

    static {
        EnumC120330rrt enumC120330rrt = new EnumC120330rrt("ON", 0);
        ON = enumC120330rrt;
        EnumC120330rrt enumC120330rrt2 = new EnumC120330rrt("OFF", 1);
        OFF = enumC120330rrt2;
        EnumC120330rrt enumC120330rrt3 = new EnumC120330rrt("DISABLE", 2);
        DISABLE = enumC120330rrt3;
        EnumC120330rrt[] enumC120330rrtArr = {enumC120330rrt, enumC120330rrt2, enumC120330rrt3};
        LL = enumC120330rrtArr;
        LLJJIJI = new 02yl(enumC120330rrtArr);
    }

    public EnumC120330rrt(String str, int i) {
    }

    public static 02yk<EnumC120330rrt> getEntries() {
        return LLJJIJI;
    }

    public static EnumC120330rrt valueOf(String str) {
        return (EnumC120330rrt) 07Xq.LIZ(EnumC120330rrt.class, str);
    }

    public static EnumC120330rrt[] values() {
        return (EnumC120330rrt[]) LL.clone();
    }
}
