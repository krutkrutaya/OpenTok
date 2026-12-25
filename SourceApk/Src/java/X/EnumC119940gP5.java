package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0gP5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC119940gP5 {
    public static final EnumC119940gP5 CHANGE;
    public static final /* synthetic */ EnumC119940gP5[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC119940gP5 NO_CHANGE;
    public final String LL;

    static {
        EnumC119940gP5 enumC119940gP5 = new EnumC119940gP5("NO_CHANGE", 0, "no_change");
        NO_CHANGE = enumC119940gP5;
        EnumC119940gP5 enumC119940gP52 = new EnumC119940gP5("CHANGE", 1, "change");
        CHANGE = enumC119940gP52;
        EnumC119940gP5[] enumC119940gP5Arr = {enumC119940gP5, enumC119940gP52};
        LLJJIJI = enumC119940gP5Arr;
        LLJJIJIIJIL = new 02yl(enumC119940gP5Arr);
    }

    public EnumC119940gP5(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC119940gP5> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC119940gP5 valueOf(String str) {
        return (EnumC119940gP5) 07Xq.LIZ(EnumC119940gP5.class, str);
    }

    public static EnumC119940gP5[] values() {
        return (EnumC119940gP5[]) LLJJIJI.clone();
    }

    public final String getChangeTypeName() {
        return this.LL;
    }
}
