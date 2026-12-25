package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0IaX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC88030IaX {
    public static final EnumC88030IaX HIDE;
    public static final EnumC88030IaX IDLE;
    public static final /* synthetic */ EnumC88030IaX[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC88030IaX SHOW;
    public static final EnumC88030IaX STOP;

    static {
        EnumC88030IaX enumC88030IaX = new EnumC88030IaX("IDLE", 0);
        IDLE = enumC88030IaX;
        EnumC88030IaX enumC88030IaX2 = new EnumC88030IaX("SHOW", 1);
        SHOW = enumC88030IaX2;
        EnumC88030IaX enumC88030IaX3 = new EnumC88030IaX("HIDE", 2);
        HIDE = enumC88030IaX3;
        EnumC88030IaX enumC88030IaX4 = new EnumC88030IaX("STOP", 3);
        STOP = enumC88030IaX4;
        EnumC88030IaX[] enumC88030IaXArr = {enumC88030IaX, enumC88030IaX2, enumC88030IaX3, enumC88030IaX4};
        LL = enumC88030IaXArr;
        LLJJIJI = new 02yl(enumC88030IaXArr);
    }

    public EnumC88030IaX(String str, int i) {
    }

    public static 02yk<EnumC88030IaX> getEntries() {
        return LLJJIJI;
    }

    public static EnumC88030IaX valueOf(String str) {
        return (EnumC88030IaX) 07Xq.LIZ(EnumC88030IaX.class, str);
    }

    public static EnumC88030IaX[] values() {
        return (EnumC88030IaX[]) LL.clone();
    }
}
