package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0awF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC149550awF {
    public static final EnumC149550awF HIDE;
    public static final EnumC149550awF HIDE_ANIMATING;
    public static final /* synthetic */ EnumC149550awF[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC149550awF MOVE_DOWN_AND_HIDE_ANIMATING;
    public static final EnumC149550awF MOVE_DOWN_AND_SHOWING_ANIMATING;
    public static final EnumC149550awF MOVE_DOWN_SHOWING;
    public static final EnumC149550awF SHOWING;
    public static final EnumC149550awF SHOWING_ANIMATING;
    public final int LL;

    static {
        EnumC149550awF enumC149550awF = new EnumC149550awF("MOVE_DOWN_AND_SHOWING_ANIMATING", 0, 0);
        MOVE_DOWN_AND_SHOWING_ANIMATING = enumC149550awF;
        EnumC149550awF enumC149550awF2 = new EnumC149550awF("MOVE_DOWN_SHOWING", 1, 1);
        MOVE_DOWN_SHOWING = enumC149550awF2;
        EnumC149550awF enumC149550awF3 = new EnumC149550awF("SHOWING_ANIMATING", 2, 2);
        SHOWING_ANIMATING = enumC149550awF3;
        EnumC149550awF enumC149550awF4 = new EnumC149550awF("SHOWING", 3, 3);
        SHOWING = enumC149550awF4;
        EnumC149550awF enumC149550awF5 = new EnumC149550awF("HIDE_ANIMATING", 4, 4);
        HIDE_ANIMATING = enumC149550awF5;
        EnumC149550awF enumC149550awF6 = new EnumC149550awF("MOVE_DOWN_AND_HIDE_ANIMATING", 5, 5);
        MOVE_DOWN_AND_HIDE_ANIMATING = enumC149550awF6;
        EnumC149550awF enumC149550awF7 = new EnumC149550awF("HIDE", 6, 6);
        HIDE = enumC149550awF7;
        EnumC149550awF[] enumC149550awFArr = {enumC149550awF, enumC149550awF2, enumC149550awF3, enumC149550awF4, enumC149550awF5, enumC149550awF6, enumC149550awF7};
        LLJJIJI = enumC149550awFArr;
        LLJJIJIIJIL = new 02yl(enumC149550awFArr);
    }

    public EnumC149550awF(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC149550awF> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC149550awF valueOf(String str) {
        return (EnumC149550awF) 07Xq.LIZ(EnumC149550awF.class, str);
    }

    public static EnumC149550awF[] values() {
        return (EnumC149550awF[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
