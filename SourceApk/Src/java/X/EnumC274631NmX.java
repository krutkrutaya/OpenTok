package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1NmX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EnumC274631NmX {
    public static final EnumC274631NmX AUTO_WRAP;
    public static final EnumC274631NmX FORCE_WRAP;
    public static final /* synthetic */ EnumC274631NmX[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC274631NmX NO_WRAP;

    static {
        EnumC274631NmX enumC274631NmX = new EnumC274631NmX("NO_WRAP", 0);
        NO_WRAP = enumC274631NmX;
        EnumC274631NmX enumC274631NmX2 = new EnumC274631NmX("FORCE_WRAP", 1);
        FORCE_WRAP = enumC274631NmX2;
        EnumC274631NmX enumC274631NmX3 = new EnumC274631NmX("AUTO_WRAP", 2);
        AUTO_WRAP = enumC274631NmX3;
        EnumC274631NmX[] enumC274631NmXArr = {enumC274631NmX, enumC274631NmX2, enumC274631NmX3};
        LL = enumC274631NmXArr;
        LLJJIJI = new 02yl(enumC274631NmXArr);
    }

    public EnumC274631NmX(String str, int i) {
    }

    public static 02yk<EnumC274631NmX> getEntries() {
        return LLJJIJI;
    }

    public static EnumC274631NmX valueOf(String str) {
        return (EnumC274631NmX) 07Xq.LIZ(EnumC274631NmX.class, str);
    }

    public static EnumC274631NmX[] values() {
        return (EnumC274631NmX[]) LL.clone();
    }
}
