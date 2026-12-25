package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Nk4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC42920Nk4 {
    public static final EnumC42920Nk4 EVE;
    public static final /* synthetic */ EnumC42920Nk4[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC42920Nk4 NONE;
    public static final EnumC42920Nk4 PRESS;
    public final int LL;

    static {
        EnumC42920Nk4 enumC42920Nk4 = new EnumC42920Nk4("NONE", 0, 0);
        NONE = enumC42920Nk4;
        EnumC42920Nk4 enumC42920Nk42 = new EnumC42920Nk4("EVE", 1, 1);
        EVE = enumC42920Nk42;
        EnumC42920Nk4 enumC42920Nk43 = new EnumC42920Nk4("PRESS", 2, 2);
        PRESS = enumC42920Nk43;
        EnumC42920Nk4[] enumC42920Nk4Arr = {enumC42920Nk4, enumC42920Nk42, enumC42920Nk43};
        LLJJIJI = enumC42920Nk4Arr;
        LLJJIJIIJIL = new 02yl(enumC42920Nk4Arr);
    }

    public EnumC42920Nk4(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC42920Nk4> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC42920Nk4 valueOf(String str) {
        return (EnumC42920Nk4) 07Xq.LIZ(EnumC42920Nk4.class, str);
    }

    public static EnumC42920Nk4[] values() {
        return (EnumC42920Nk4[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
