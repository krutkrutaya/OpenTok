package X;

import java.util.List;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.04Zn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class EnumC073404Zn {
    public static final /* synthetic */ EnumC073404Zn[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC073404Zn TAB_1;
    public static final EnumC073404Zn TAB_2;
    public static final EnumC073404Zn TAB_3;
    public static final EnumC073404Zn TAB_4;
    public static final EnumC073404Zn TAB_5;
    public final int LL;
    public final List<String> LLJJIJI;

    static {
        EnumC073404Zn enumC073404Zn = new EnumC073404Zn("TAB_1", 0, 0);
        TAB_1 = enumC073404Zn;
        C04Y3.LIZ.getClass();
        EnumC073404Zn enumC073404Zn2 = new EnumC073404Zn("TAB_2", 1, 1, C04Y5.LJ);
        TAB_2 = enumC073404Zn2;
        EnumC073404Zn enumC073404Zn3 = new EnumC073404Zn("TAB_3", 2, 2, C04Y5.LJFF);
        TAB_3 = enumC073404Zn3;
        EnumC073404Zn enumC073404Zn4 = new EnumC073404Zn("TAB_4", 3, 3);
        TAB_4 = enumC073404Zn4;
        EnumC073404Zn enumC073404Zn5 = new EnumC073404Zn("TAB_5", 4, 4);
        TAB_5 = enumC073404Zn5;
        EnumC073404Zn[] enumC073404ZnArr = {enumC073404Zn, enumC073404Zn2, enumC073404Zn3, enumC073404Zn4, enumC073404Zn5};
        LLJJIJIIJIL = enumC073404ZnArr;
        LLJJIJIL = new 02yl(enumC073404ZnArr);
    }

    public EnumC073404Zn(String str, int i, int i2) {
        this(str, i, i2, 03FD.INSTANCE);
    }

    public EnumC073404Zn(String str, int i, int i2, List list) {
        this.LL = i2;
        this.LLJJIJI = list;
    }

    public static 02yk<EnumC073404Zn> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC073404Zn valueOf(String str) {
        return (EnumC073404Zn) 07Xq.LIZ(EnumC073404Zn.class, str);
    }

    public static EnumC073404Zn[] values() {
        return (EnumC073404Zn[]) LLJJIJIIJIL.clone();
    }

    public final int getIndex() {
        return this.LL;
    }

    public final List<String> getPriorityList() {
        return this.LLJJIJI;
    }
}
