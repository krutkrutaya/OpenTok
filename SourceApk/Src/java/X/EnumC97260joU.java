package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0joU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC97260joU {
    public static final /* synthetic */ EnumC97260joU[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC97260joU V0;
    public static final EnumC97260joU V1;
    public static final EnumC97260joU V2;
    public static final EnumC97260joU V3;
    public static final EnumC97260joU V4;
    public final int LL;

    static {
        EnumC97260joU enumC97260joU = new EnumC97260joU("V0", 0, 0);
        V0 = enumC97260joU;
        EnumC97260joU enumC97260joU2 = new EnumC97260joU("V1", 1, 1);
        V1 = enumC97260joU2;
        EnumC97260joU enumC97260joU3 = new EnumC97260joU("V2", 2, 2);
        V2 = enumC97260joU3;
        EnumC97260joU enumC97260joU4 = new EnumC97260joU("V3", 3, 3);
        V3 = enumC97260joU4;
        EnumC97260joU enumC97260joU5 = new EnumC97260joU("V4", 4, 4);
        V4 = enumC97260joU5;
        EnumC97260joU[] enumC97260joUArr = {enumC97260joU, enumC97260joU2, enumC97260joU3, enumC97260joU4, enumC97260joU5};
        LLJJIJI = enumC97260joUArr;
        LLJJIJIIJIL = new 02yl(enumC97260joUArr);
    }

    public EnumC97260joU(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC97260joU> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC97260joU valueOf(String str) {
        return (EnumC97260joU) 07Xq.LIZ(EnumC97260joU.class, str);
    }

    public static EnumC97260joU[] values() {
        return (EnumC97260joU[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }

    public final boolean isRevampEnabled() {
        return this != V0;
    }

    public final boolean isV3OrV4() {
        return this == V3 || this == V4;
    }
}
