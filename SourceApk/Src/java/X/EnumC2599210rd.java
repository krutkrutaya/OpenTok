package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.10rd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC2599210rd {
    public static final EnumC2599210rd BOTTOM;
    public static final EnumC2599210rd END;
    public static final /* synthetic */ EnumC2599210rd[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC2599210rd START;
    public static final EnumC2599210rd TOP;

    static {
        EnumC2599210rd enumC2599210rd = new EnumC2599210rd("START", 0);
        START = enumC2599210rd;
        EnumC2599210rd enumC2599210rd2 = new EnumC2599210rd("END", 1);
        END = enumC2599210rd2;
        EnumC2599210rd enumC2599210rd3 = new EnumC2599210rd("TOP", 2);
        TOP = enumC2599210rd3;
        EnumC2599210rd enumC2599210rd4 = new EnumC2599210rd("BOTTOM", 3);
        BOTTOM = enumC2599210rd4;
        EnumC2599210rd[] enumC2599210rdArr = {enumC2599210rd, enumC2599210rd2, enumC2599210rd3, enumC2599210rd4};
        LL = enumC2599210rdArr;
        LLJJIJI = new 02yl(enumC2599210rdArr);
    }

    public EnumC2599210rd(String str, int i) {
    }

    public static 02yk<EnumC2599210rd> getEntries() {
        return LLJJIJI;
    }

    public static EnumC2599210rd valueOf(String str) {
        return (EnumC2599210rd) 07Xq.LIZ(EnumC2599210rd.class, str);
    }

    public static EnumC2599210rd[] values() {
        return (EnumC2599210rd[]) LL.clone();
    }
}
