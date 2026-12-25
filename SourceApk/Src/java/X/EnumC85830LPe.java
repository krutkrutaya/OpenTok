package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0LPe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC85830LPe {
    public static final EnumC85830LPe BOTTOM;
    public static final EnumC85830LPe KEYBOARD_FLOATING;
    public static final /* synthetic */ EnumC85830LPe[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC85830LPe TOP;

    static {
        EnumC85830LPe enumC85830LPe = new EnumC85830LPe("TOP", 0);
        TOP = enumC85830LPe;
        EnumC85830LPe enumC85830LPe2 = new EnumC85830LPe("BOTTOM", 1);
        BOTTOM = enumC85830LPe2;
        EnumC85830LPe enumC85830LPe3 = new EnumC85830LPe("KEYBOARD_FLOATING", 2);
        KEYBOARD_FLOATING = enumC85830LPe3;
        EnumC85830LPe[] enumC85830LPeArr = {enumC85830LPe, enumC85830LPe2, enumC85830LPe3};
        LL = enumC85830LPeArr;
        LLJJIJI = new 02yl(enumC85830LPeArr);
    }

    public EnumC85830LPe(String str, int i) {
    }

    public static 02yk<EnumC85830LPe> getEntries() {
        return LLJJIJI;
    }

    public static EnumC85830LPe valueOf(String str) {
        return (EnumC85830LPe) 07Xq.LIZ(EnumC85830LPe.class, str);
    }

    public static EnumC85830LPe[] values() {
        return (EnumC85830LPe[]) LL.clone();
    }
}
