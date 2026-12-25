package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Gqe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC265581Gqe {
    public static final /* synthetic */ EnumC265581Gqe[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC265581Gqe SELECT;
    public static final EnumC265581Gqe SWITCH;
    public final String LL;

    static {
        EnumC265581Gqe enumC265581Gqe = new EnumC265581Gqe("SWITCH", 0, "switch");
        SWITCH = enumC265581Gqe;
        EnumC265581Gqe enumC265581Gqe2 = new EnumC265581Gqe("SELECT", 1, "select");
        SELECT = enumC265581Gqe2;
        EnumC265581Gqe[] enumC265581GqeArr = {enumC265581Gqe, enumC265581Gqe2};
        LLJJIJI = enumC265581GqeArr;
        LLJJIJIIJIL = new C757902yl(enumC265581GqeArr);
    }

    public EnumC265581Gqe(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC265581Gqe> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC265581Gqe valueOf(String str) {
        return (EnumC265581Gqe) 07Xq.LIZ(EnumC265581Gqe.class, str);
    }

    public static EnumC265581Gqe[] values() {
        return (EnumC265581Gqe[]) LLJJIJI.clone();
    }

    public final String getLoggingName() {
        return this.LL;
    }
}
