package X;

import java.util.List;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.04Xz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class EnumC069404Xz {
    public static final /* synthetic */ EnumC069404Xz[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC069404Xz RIGHT;
    public static final EnumC069404Xz SECOND_RIGHT;
    public static final EnumC069404Xz X_TAB;
    public final int LL;
    public final List<String> LLJJIJI;

    static {
        C04Y3.LIZ.getClass();
        EnumC069404Xz enumC069404Xz = new EnumC069404Xz("X_TAB", 0, 0, C04Y5.LIZLLL);
        X_TAB = enumC069404Xz;
        EnumC069404Xz enumC069404Xz2 = new EnumC069404Xz("SECOND_RIGHT", 1, 1, C04Y5.LIZJ);
        SECOND_RIGHT = enumC069404Xz2;
        EnumC069404Xz enumC069404Xz3 = new EnumC069404Xz("RIGHT", 2, 2, C04Y5.LIZIZ);
        RIGHT = enumC069404Xz3;
        EnumC069404Xz[] enumC069404XzArr = {enumC069404Xz, enumC069404Xz2, enumC069404Xz3};
        LLJJIJIIJIL = enumC069404XzArr;
        LLJJIJIL = new 02yl(enumC069404XzArr);
    }

    public EnumC069404Xz(String str, int i, int i2, List list) {
        this.LL = i2;
        this.LLJJIJI = list;
    }

    public static 02yk<EnumC069404Xz> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC069404Xz valueOf(String str) {
        return (EnumC069404Xz) 07Xq.LIZ(EnumC069404Xz.class, str);
    }

    public static EnumC069404Xz[] values() {
        return (EnumC069404Xz[]) LLJJIJIIJIL.clone();
    }

    public final int getIndex() {
        return this.LL;
    }

    public final List<String> getPriorityList() {
        return this.LLJJIJI;
    }
}
