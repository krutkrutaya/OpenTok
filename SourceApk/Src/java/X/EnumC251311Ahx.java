package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ahx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC251311Ahx {
    public static final EnumC251311Ahx ENTER;
    public static final EnumC251311Ahx EXIT_BY_BUTTON;
    public static final EnumC251311Ahx EXIT_BY_VIDEO;
    public static final /* synthetic */ EnumC251311Ahx[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC251311Ahx enumC251311Ahx = new EnumC251311Ahx("ENTER", 0, "enter");
        ENTER = enumC251311Ahx;
        EnumC251311Ahx enumC251311Ahx2 = new EnumC251311Ahx("EXIT_BY_BUTTON", 1, "exit_by_button");
        EXIT_BY_BUTTON = enumC251311Ahx2;
        EnumC251311Ahx enumC251311Ahx3 = new EnumC251311Ahx("EXIT_BY_VIDEO", 2, "exit_by_video");
        EXIT_BY_VIDEO = enumC251311Ahx3;
        EnumC251311Ahx[] enumC251311AhxArr = {enumC251311Ahx, enumC251311Ahx2, enumC251311Ahx3};
        LLJJIJI = enumC251311AhxArr;
        LLJJIJIIJIL = new 02yl(enumC251311AhxArr);
    }

    public EnumC251311Ahx(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC251311Ahx> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC251311Ahx valueOf(String str) {
        return (EnumC251311Ahx) 07Xq.LIZ(EnumC251311Ahx.class, str);
    }

    public static EnumC251311Ahx[] values() {
        return (EnumC251311Ahx[]) LLJJIJI.clone();
    }

    public final String getMob() {
        return this.LL;
    }
}
