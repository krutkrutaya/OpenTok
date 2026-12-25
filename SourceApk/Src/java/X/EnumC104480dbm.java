package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dbm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC104480dbm implements 1B5u {
    public static final EnumC104480dbm INIT;
    public static final /* synthetic */ EnumC104480dbm[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL = name();

    static {
        EnumC104480dbm enumC104480dbm = new EnumC104480dbm();
        INIT = enumC104480dbm;
        EnumC104480dbm[] enumC104480dbmArr = {enumC104480dbm};
        LLJJIJI = enumC104480dbmArr;
        LLJJIJIIJIL = new 02yl(enumC104480dbmArr);
    }

    public static 02yk<EnumC104480dbm> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC104480dbm valueOf(String str) {
        return (EnumC104480dbm) 07Xq.LIZ(EnumC104480dbm.class, str);
    }

    public static EnumC104480dbm[] values() {
        return (EnumC104480dbm[]) LLJJIJI.clone();
    }

    public String getStageName() {
        return this.LL;
    }
}
