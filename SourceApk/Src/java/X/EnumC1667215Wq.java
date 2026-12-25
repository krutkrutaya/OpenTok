package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.15Wq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC1667215Wq {
    public static final EnumC1667215Wq GIFT_SERIES;
    public static final /* synthetic */ EnumC1667215Wq[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1667215Wq MINUTE_GAME;

    static {
        EnumC1667215Wq enumC1667215Wq = new EnumC1667215Wq("GIFT_SERIES", 0);
        GIFT_SERIES = enumC1667215Wq;
        EnumC1667215Wq enumC1667215Wq2 = new EnumC1667215Wq("MINUTE_GAME", 1);
        MINUTE_GAME = enumC1667215Wq2;
        EnumC1667215Wq[] enumC1667215WqArr = {enumC1667215Wq, enumC1667215Wq2};
        LL = enumC1667215WqArr;
        LLJJIJI = new 02yl(enumC1667215WqArr);
    }

    public EnumC1667215Wq(String str, int i) {
    }

    public static 02yk<EnumC1667215Wq> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1667215Wq valueOf(String str) {
        return (EnumC1667215Wq) 07Xq.LIZ(EnumC1667215Wq.class, str);
    }

    public static EnumC1667215Wq[] values() {
        return (EnumC1667215Wq[]) LL.clone();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int getHeaderType() throws 09uT {
        int i = C15O3.LIZ[ordinal()];
        if (i == 1) {
            return 223;
        }
        if (i == 2) {
            return 224;
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final boolean getShowEntranceIconWhenSelected() throws 09uT {
        int i = C15O3.LIZ[ordinal()];
        if (i == 1) {
            return true;
        }
        if (i == 2) {
            return false;
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final String getUuidPrefix() throws 09uT {
        int i = C15O3.LIZ[ordinal()];
        if (i == 1) {
            return "series";
        }
        if (i == 2) {
            return "minutegame";
        }
        throw new 09uT();
    }
}
