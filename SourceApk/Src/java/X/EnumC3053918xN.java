package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.18xN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EnumC3053918xN {
    public static final EnumC3053918xN FULL_SCREEN;
    public static final EnumC3053918xN KEY_FRAME;
    public static final /* synthetic */ EnumC3053918xN[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC3053918xN PLAY_PAUSE;
    public static final EnumC3053918xN REDO;
    public static final EnumC3053918xN TIME_PROGRESS;
    public static final EnumC3053918xN UNDO;

    static {
        EnumC3053918xN enumC3053918xN = new EnumC3053918xN("TIME_PROGRESS", 0);
        TIME_PROGRESS = enumC3053918xN;
        EnumC3053918xN enumC3053918xN2 = new EnumC3053918xN("PLAY_PAUSE", 1);
        PLAY_PAUSE = enumC3053918xN2;
        EnumC3053918xN enumC3053918xN3 = new EnumC3053918xN("KEY_FRAME", 2);
        KEY_FRAME = enumC3053918xN3;
        EnumC3053918xN enumC3053918xN4 = new EnumC3053918xN("UNDO", 3);
        UNDO = enumC3053918xN4;
        EnumC3053918xN enumC3053918xN5 = new EnumC3053918xN("REDO", 4);
        REDO = enumC3053918xN5;
        EnumC3053918xN enumC3053918xN6 = new EnumC3053918xN("FULL_SCREEN", 5);
        FULL_SCREEN = enumC3053918xN6;
        EnumC3053918xN[] enumC3053918xNArr = {enumC3053918xN, enumC3053918xN2, enumC3053918xN3, enumC3053918xN4, enumC3053918xN5, enumC3053918xN6};
        LL = enumC3053918xNArr;
        LLJJIJI = new 02yl(enumC3053918xNArr);
    }

    public EnumC3053918xN(String str, int i) {
    }

    public static 02yk<EnumC3053918xN> getEntries() {
        return LLJJIJI;
    }

    public static EnumC3053918xN valueOf(String str) {
        return (EnumC3053918xN) 07Xq.LIZ(EnumC3053918xN.class, str);
    }

    public static EnumC3053918xN[] values() {
        return (EnumC3053918xN[]) LL.clone();
    }
}
