package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Aqf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EnumC65350Aqf {
    public static final EnumC65350Aqf INTERACT;
    public static final /* synthetic */ EnumC65350Aqf[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC65350Aqf PREVIEW;
    public final int LL;

    static {
        EnumC65350Aqf enumC65350Aqf = new EnumC65350Aqf("PREVIEW", 0, 1);
        PREVIEW = enumC65350Aqf;
        EnumC65350Aqf enumC65350Aqf2 = new EnumC65350Aqf("INTERACT", 1, 2);
        INTERACT = enumC65350Aqf2;
        EnumC65350Aqf[] enumC65350AqfArr = {enumC65350Aqf, enumC65350Aqf2};
        LLJJIJI = enumC65350AqfArr;
        LLJJIJIIJIL = new 02yl(enumC65350AqfArr);
    }

    public EnumC65350Aqf(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC65350Aqf> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC65350Aqf valueOf(String str) {
        return (EnumC65350Aqf) 07Xq.LIZ(EnumC65350Aqf.class, str);
    }

    public static EnumC65350Aqf[] values() {
        return (EnumC65350Aqf[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
