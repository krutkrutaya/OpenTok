package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0grb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC137620grb {
    public static final EnumC137620grb CLOSE;
    public static final /* synthetic */ EnumC137620grb[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC137620grb START;
    public final String LL;

    static {
        EnumC137620grb enumC137620grb = new EnumC137620grb("CLOSE", 0, "close");
        CLOSE = enumC137620grb;
        EnumC137620grb enumC137620grb2 = new EnumC137620grb("START", 1, "start");
        START = enumC137620grb2;
        EnumC137620grb[] enumC137620grbArr = {enumC137620grb, enumC137620grb2};
        LLJJIJI = enumC137620grbArr;
        LLJJIJIIJIL = new 02yl(enumC137620grbArr);
    }

    public EnumC137620grb(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC137620grb> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC137620grb valueOf(String str) {
        return (EnumC137620grb) 07Xq.LIZ(EnumC137620grb.class, str);
    }

    public static EnumC137620grb[] values() {
        return (EnumC137620grb[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
