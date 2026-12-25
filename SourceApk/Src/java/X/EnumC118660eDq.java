package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0eDq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC118660eDq {
    public static final EnumC118660eDq DM_CARD;
    public static final /* synthetic */ EnumC118660eDq[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL = 3;

    static {
        EnumC118660eDq enumC118660eDq = new EnumC118660eDq();
        DM_CARD = enumC118660eDq;
        EnumC118660eDq[] enumC118660eDqArr = {enumC118660eDq};
        LLJJIJI = enumC118660eDqArr;
        LLJJIJIIJIL = new 02yl(enumC118660eDqArr);
    }

    public static 02yk<EnumC118660eDq> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC118660eDq valueOf(String str) {
        return (EnumC118660eDq) 07Xq.LIZ(EnumC118660eDq.class, str);
    }

    public static EnumC118660eDq[] values() {
        return (EnumC118660eDq[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
