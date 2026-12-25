package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eir, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC213491Eir {
    public static final EnumC213491Eir APPEAL;
    public static final /* synthetic */ EnumC213491Eir[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC213491Eir VIEW_DETAILS;
    public final String LL;

    static {
        EnumC213491Eir enumC213491Eir = new EnumC213491Eir("VIEW_DETAILS", 0, "view_details");
        VIEW_DETAILS = enumC213491Eir;
        EnumC213491Eir enumC213491Eir2 = new EnumC213491Eir("APPEAL", 1, "appeal");
        APPEAL = enumC213491Eir2;
        EnumC213491Eir[] enumC213491EirArr = {enumC213491Eir, enumC213491Eir2};
        LLJJIJI = enumC213491EirArr;
        LLJJIJIIJIL = new C757902yl(enumC213491EirArr);
    }

    public EnumC213491Eir(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC213491Eir> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC213491Eir valueOf(String str) {
        return (EnumC213491Eir) 07Xq.LIZ(EnumC213491Eir.class, str);
    }

    public static EnumC213491Eir[] values() {
        return (EnumC213491Eir[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
