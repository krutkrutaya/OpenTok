package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0PqZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EnumC75430PqZ {
    public static final EnumC75430PqZ ALPHA_EXCEPTION;
    public static final EnumC75430PqZ CLEAR_SCREEN;
    public static final EnumC75430PqZ COMMENT_CLOSED;
    public static final EnumC75430PqZ DIALOG_SHOWING;
    public static final /* synthetic */ EnumC75430PqZ[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC75430PqZ NORMAL;
    public static final EnumC75430PqZ POSITION_EXCEPTION;
    public static final EnumC75430PqZ VISIBILITY_EXCEPTION;
    public final int LL;

    static {
        EnumC75430PqZ enumC75430PqZ = new EnumC75430PqZ("ALPHA_EXCEPTION", 0, -3);
        ALPHA_EXCEPTION = enumC75430PqZ;
        EnumC75430PqZ enumC75430PqZ2 = new EnumC75430PqZ("VISIBILITY_EXCEPTION", 1, -2);
        VISIBILITY_EXCEPTION = enumC75430PqZ2;
        EnumC75430PqZ enumC75430PqZ3 = new EnumC75430PqZ("POSITION_EXCEPTION", 2, -1);
        POSITION_EXCEPTION = enumC75430PqZ3;
        EnumC75430PqZ enumC75430PqZ4 = new EnumC75430PqZ("NORMAL", 3, 0);
        NORMAL = enumC75430PqZ4;
        EnumC75430PqZ enumC75430PqZ5 = new EnumC75430PqZ("CLEAR_SCREEN", 4, 1);
        CLEAR_SCREEN = enumC75430PqZ5;
        EnumC75430PqZ enumC75430PqZ6 = new EnumC75430PqZ("COMMENT_CLOSED", 5, 2);
        COMMENT_CLOSED = enumC75430PqZ6;
        EnumC75430PqZ enumC75430PqZ7 = new EnumC75430PqZ("DIALOG_SHOWING", 6, 3);
        DIALOG_SHOWING = enumC75430PqZ7;
        EnumC75430PqZ[] enumC75430PqZArr = {enumC75430PqZ, enumC75430PqZ2, enumC75430PqZ3, enumC75430PqZ4, enumC75430PqZ5, enumC75430PqZ6, enumC75430PqZ7};
        LLJJIJI = enumC75430PqZArr;
        LLJJIJIIJIL = new 02yl(enumC75430PqZArr);
    }

    public EnumC75430PqZ(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC75430PqZ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC75430PqZ valueOf(String str) {
        return (EnumC75430PqZ) 07Xq.LIZ(EnumC75430PqZ.class, str);
    }

    public static EnumC75430PqZ[] values() {
        return (EnumC75430PqZ[]) LLJJIJI.clone();
    }

    public final int getStatus() {
        return this.LL;
    }
}
