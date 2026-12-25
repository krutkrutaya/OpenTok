package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.15rF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC1737315rF {
    public static final EnumC1737315rF ADD_NEW;
    public static final /* synthetic */ EnumC1737315rF[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1737315rF REMOVE_AND_ADD_LAST;
    public static final EnumC1737315rF REPLACE_IN_PLACE;

    static {
        EnumC1737315rF enumC1737315rF = new EnumC1737315rF("REMOVE_AND_ADD_LAST", 0);
        REMOVE_AND_ADD_LAST = enumC1737315rF;
        EnumC1737315rF enumC1737315rF2 = new EnumC1737315rF("REPLACE_IN_PLACE", 1);
        REPLACE_IN_PLACE = enumC1737315rF2;
        EnumC1737315rF enumC1737315rF3 = new EnumC1737315rF("ADD_NEW", 2);
        ADD_NEW = enumC1737315rF3;
        EnumC1737315rF[] enumC1737315rFArr = {enumC1737315rF, enumC1737315rF2, enumC1737315rF3};
        LL = enumC1737315rFArr;
        LLJJIJI = new 02yl(enumC1737315rFArr);
    }

    public EnumC1737315rF(String str, int i) {
    }

    public static 02yk<EnumC1737315rF> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1737315rF valueOf(String str) {
        return (EnumC1737315rF) 07Xq.LIZ(EnumC1737315rF.class, str);
    }

    public static EnumC1737315rF[] values() {
        return (EnumC1737315rF[]) LL.clone();
    }
}
