package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dZg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC103900dZg {
    public static final /* synthetic */ EnumC103900dZg[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC103900dZg POST_FREQUENCY_LIMIT_DIALOG;
    public static final EnumC103900dZg PRIVACY_DIALOG;
    public static final EnumC103900dZg SENSITIVE_TITLE_DIALOG;
    public final int LL;

    static {
        EnumC103900dZg enumC103900dZg = new EnumC103900dZg("PRIVACY_DIALOG", 0, 2);
        PRIVACY_DIALOG = enumC103900dZg;
        EnumC103900dZg enumC103900dZg2 = new EnumC103900dZg("POST_FREQUENCY_LIMIT_DIALOG", 1, 2);
        POST_FREQUENCY_LIMIT_DIALOG = enumC103900dZg2;
        EnumC103900dZg enumC103900dZg3 = new EnumC103900dZg("SENSITIVE_TITLE_DIALOG", 2, 1);
        SENSITIVE_TITLE_DIALOG = enumC103900dZg3;
        EnumC103900dZg[] enumC103900dZgArr = {enumC103900dZg, enumC103900dZg2, enumC103900dZg3};
        LLJJIJI = enumC103900dZgArr;
        LLJJIJIIJIL = new 02yl(enumC103900dZgArr);
    }

    public EnumC103900dZg(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC103900dZg> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC103900dZg valueOf(String str) {
        return (EnumC103900dZg) 07Xq.LIZ(EnumC103900dZg.class, str);
    }

    public static EnumC103900dZg[] values() {
        return (EnumC103900dZg[]) LLJJIJI.clone();
    }

    public final int getPriority() {
        return this.LL;
    }
}
