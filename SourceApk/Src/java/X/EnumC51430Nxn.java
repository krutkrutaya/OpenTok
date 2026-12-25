package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Nxn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC51430Nxn {
    public static final /* synthetic */ EnumC51430Nxn[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC51430Nxn MIX;
    public static final EnumC51430Nxn UPLOAD;
    public static final EnumC51430Nxn VISUAL_POET;
    public final String LL;

    static {
        EnumC51430Nxn enumC51430Nxn = new EnumC51430Nxn("MIX", 0, "mix");
        MIX = enumC51430Nxn;
        EnumC51430Nxn enumC51430Nxn2 = new EnumC51430Nxn("UPLOAD", 1, "upload");
        UPLOAD = enumC51430Nxn2;
        EnumC51430Nxn enumC51430Nxn3 = new EnumC51430Nxn("VISUAL_POET", 2, "visual_poet");
        VISUAL_POET = enumC51430Nxn3;
        EnumC51430Nxn[] enumC51430NxnArr = {enumC51430Nxn, enumC51430Nxn2, enumC51430Nxn3};
        LLJJIJI = enumC51430NxnArr;
        LLJJIJIIJIL = new 02yl(enumC51430NxnArr);
    }

    public EnumC51430Nxn(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC51430Nxn> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC51430Nxn valueOf(String str) {
        return (EnumC51430Nxn) 07Xq.LIZ(EnumC51430Nxn.class, str);
    }

    public static EnumC51430Nxn[] values() {
        return (EnumC51430Nxn[]) LLJJIJI.clone();
    }

    public final String getDescription() {
        return this.LL;
    }
}
