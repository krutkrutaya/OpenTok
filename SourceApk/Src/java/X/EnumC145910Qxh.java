package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Qxh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EnumC145910Qxh {
    public static final /* synthetic */ EnumC145910Qxh[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC145910Qxh NORMAL;
    public static final EnumC145910Qxh RIGHT_ARROW;

    static {
        EnumC145910Qxh enumC145910Qxh = new EnumC145910Qxh("NORMAL", 0);
        NORMAL = enumC145910Qxh;
        EnumC145910Qxh enumC145910Qxh2 = new EnumC145910Qxh("RIGHT_ARROW", 1);
        RIGHT_ARROW = enumC145910Qxh2;
        EnumC145910Qxh[] enumC145910QxhArr = {enumC145910Qxh, enumC145910Qxh2};
        LL = enumC145910QxhArr;
        LLJJIJI = new C757902yl(enumC145910QxhArr);
    }

    public EnumC145910Qxh(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC145910Qxh> getEntries() {
        return LLJJIJI;
    }

    public static EnumC145910Qxh valueOf(String str) {
        return (EnumC145910Qxh) 07Xq.LIZ(EnumC145910Qxh.class, str);
    }

    public static EnumC145910Qxh[] values() {
        return (EnumC145910Qxh[]) LL.clone();
    }

    public final boolean isRightArrow() {
        return this == RIGHT_ARROW;
    }
}
