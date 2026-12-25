package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14Mw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1654514Mw {
    public static final EnumC1654514Mw CLICK_CONTINUE;
    public static final EnumC1654514Mw GO_BACK;
    public static final /* synthetic */ EnumC1654514Mw[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC1654514Mw enumC1654514Mw = new EnumC1654514Mw("CLICK_CONTINUE", 0, "click_continue");
        CLICK_CONTINUE = enumC1654514Mw;
        EnumC1654514Mw enumC1654514Mw2 = new EnumC1654514Mw("GO_BACK", 1, "go_back");
        GO_BACK = enumC1654514Mw2;
        EnumC1654514Mw[] enumC1654514MwArr = {enumC1654514Mw, enumC1654514Mw2};
        LLJJIJI = enumC1654514MwArr;
        LLJJIJIIJIL = new 02yl(enumC1654514MwArr);
    }

    public EnumC1654514Mw(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1654514Mw> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1654514Mw valueOf(String str) {
        return (EnumC1654514Mw) C309207Xq.LIZ(EnumC1654514Mw.class, str);
    }

    public static EnumC1654514Mw[] values() {
        return (EnumC1654514Mw[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
