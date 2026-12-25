package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.10bd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC2500010bd {
    public static final EnumC2500010bd FIRST;
    public static final /* synthetic */ EnumC2500010bd[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC2500010bd PRELOAD;
    public static final EnumC2500010bd UPDATE;
    public final String LL;

    static {
        EnumC2500010bd enumC2500010bd = new EnumC2500010bd("PRELOAD", 0, "preload");
        PRELOAD = enumC2500010bd;
        EnumC2500010bd enumC2500010bd2 = new EnumC2500010bd("FIRST", 1, "first");
        FIRST = enumC2500010bd2;
        EnumC2500010bd enumC2500010bd3 = new EnumC2500010bd("UPDATE", 2, "update");
        UPDATE = enumC2500010bd3;
        EnumC2500010bd[] enumC2500010bdArr = {enumC2500010bd, enumC2500010bd2, enumC2500010bd3};
        LLJJIJI = enumC2500010bdArr;
        LLJJIJIIJIL = new 02yl(enumC2500010bdArr);
    }

    public EnumC2500010bd(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC2500010bd> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC2500010bd valueOf(String str) {
        return (EnumC2500010bd) 07Xq.LIZ(EnumC2500010bd.class, str);
    }

    public static EnumC2500010bd[] values() {
        return (EnumC2500010bd[]) LLJJIJI.clone();
    }

    public final String getTypeStr() {
        return this.LL;
    }
}
