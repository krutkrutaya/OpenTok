package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0axU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC150320axU {
    public static final /* synthetic */ EnumC150320axU[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC150320axU USE_DEEP_LINK;
    public final int LL = 1;

    static {
        EnumC150320axU enumC150320axU = new EnumC150320axU();
        USE_DEEP_LINK = enumC150320axU;
        EnumC150320axU[] enumC150320axUArr = {enumC150320axU};
        LLJJIJI = enumC150320axUArr;
        LLJJIJIIJIL = new 02yl(enumC150320axUArr);
    }

    public static 02yk<EnumC150320axU> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC150320axU valueOf(String str) {
        return (EnumC150320axU) 07Xq.LIZ(EnumC150320axU.class, str);
    }

    public static EnumC150320axU[] values() {
        return (EnumC150320axU[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
