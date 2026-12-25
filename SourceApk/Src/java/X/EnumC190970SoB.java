package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0SoB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC190970SoB {
    public static final EnumC190970SoB COUNTCHANGE;
    public static final EnumC190970SoB HIDE;
    public static final /* synthetic */ EnumC190970SoB[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC190970SoB SHOW;
    public static final EnumC190970SoB TURNTOHIDE;
    public static final EnumC190970SoB TURNTOSHOW;
    public static final EnumC190970SoB UNKNOWN;
    public final int LL;

    static {
        EnumC190970SoB enumC190970SoB = new EnumC190970SoB("UNKNOWN", 0, -1);
        UNKNOWN = enumC190970SoB;
        EnumC190970SoB enumC190970SoB2 = new EnumC190970SoB("SHOW", 1, 1);
        SHOW = enumC190970SoB2;
        EnumC190970SoB enumC190970SoB3 = new EnumC190970SoB("HIDE", 2, 2);
        HIDE = enumC190970SoB3;
        EnumC190970SoB enumC190970SoB4 = new EnumC190970SoB("TURNTOSHOW", 3, 3);
        TURNTOSHOW = enumC190970SoB4;
        EnumC190970SoB enumC190970SoB5 = new EnumC190970SoB("TURNTOHIDE", 4, 4);
        TURNTOHIDE = enumC190970SoB5;
        EnumC190970SoB enumC190970SoB6 = new EnumC190970SoB("COUNTCHANGE", 5, 5);
        COUNTCHANGE = enumC190970SoB6;
        EnumC190970SoB[] enumC190970SoBArr = {enumC190970SoB, enumC190970SoB2, enumC190970SoB3, enumC190970SoB4, enumC190970SoB5, enumC190970SoB6};
        LLJJIJI = enumC190970SoBArr;
        LLJJIJIIJIL = new C757902yl(enumC190970SoBArr);
    }

    public EnumC190970SoB(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC190970SoB> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC190970SoB valueOf(String str) {
        return (EnumC190970SoB) 07Xq.LIZ(EnumC190970SoB.class, str);
    }

    public static EnumC190970SoB[] values() {
        return (EnumC190970SoB[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
