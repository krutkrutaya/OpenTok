package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ed9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC126430ed9 {
    public static final EnumC126430ed9 DOWN_EMPTY;
    public static final EnumC126430ed9 EMPTY;
    public static final /* synthetic */ EnumC126430ed9[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC126430ed9 LOADING;
    public static final EnumC126430ed9 READY;
    public static final EnumC126430ed9 UNINITIALIZED;
    public static final EnumC126430ed9 UP_EMPTY;
    public static final EnumC126430ed9 UP_LOADING;

    static {
        EnumC126430ed9 enumC126430ed9 = new EnumC126430ed9("UNINITIALIZED", 0);
        UNINITIALIZED = enumC126430ed9;
        EnumC126430ed9 enumC126430ed92 = new EnumC126430ed9("LOADING", 1);
        LOADING = enumC126430ed92;
        EnumC126430ed9 enumC126430ed93 = new EnumC126430ed9("UP_EMPTY", 2);
        UP_EMPTY = enumC126430ed93;
        EnumC126430ed9 enumC126430ed94 = new EnumC126430ed9("UP_LOADING", 3);
        UP_LOADING = enumC126430ed94;
        EnumC126430ed9 enumC126430ed95 = new EnumC126430ed9("DOWN_EMPTY", 4);
        DOWN_EMPTY = enumC126430ed95;
        EnumC126430ed9 enumC126430ed96 = new EnumC126430ed9("READY", 5);
        READY = enumC126430ed96;
        EnumC126430ed9 enumC126430ed97 = new EnumC126430ed9("EMPTY", 6);
        EMPTY = enumC126430ed97;
        EnumC126430ed9[] enumC126430ed9Arr = {enumC126430ed9, enumC126430ed92, enumC126430ed93, enumC126430ed94, enumC126430ed95, enumC126430ed96, enumC126430ed97};
        LL = enumC126430ed9Arr;
        LLJJIJI = new 02yl(enumC126430ed9Arr);
    }

    public EnumC126430ed9(String str, int i) {
    }

    public static 02yk<EnumC126430ed9> getEntries() {
        return LLJJIJI;
    }

    public static EnumC126430ed9 valueOf(String str) {
        return (EnumC126430ed9) 07Xq.LIZ(EnumC126430ed9.class, str);
    }

    public static EnumC126430ed9[] values() {
        return (EnumC126430ed9[]) LL.clone();
    }
}
