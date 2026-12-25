package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1ARm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC244161ARm {
    public static final /* synthetic */ EnumC244161ARm[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC244161ARm NORMAL_SHARE;
    public static final EnumC244161ARm SCREENSHOT_SHARE;
    public final String LL;

    static {
        EnumC244161ARm enumC244161ARm = new EnumC244161ARm("SCREENSHOT_SHARE", 0, "screenshot_share");
        SCREENSHOT_SHARE = enumC244161ARm;
        EnumC244161ARm enumC244161ARm2 = new EnumC244161ARm("NORMAL_SHARE", 1, "normal_share");
        NORMAL_SHARE = enumC244161ARm2;
        EnumC244161ARm[] enumC244161ARmArr = {enumC244161ARm, enumC244161ARm2};
        LLJJIJI = enumC244161ARmArr;
        LLJJIJIIJIL = new 02yl(enumC244161ARmArr);
    }

    public EnumC244161ARm(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC244161ARm> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC244161ARm valueOf(String str) {
        return (EnumC244161ARm) 07Xq.LIZ(EnumC244161ARm.class, str);
    }

    public static EnumC244161ARm[] values() {
        return (EnumC244161ARm[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
