package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ene, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC214661Ene {
    public static final EnumC214661Ene FAQ;
    public static final /* synthetic */ EnumC214661Ene[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC214661Ene SETTING;

    static {
        EnumC214661Ene enumC214661Ene = new EnumC214661Ene("SETTING", 0);
        SETTING = enumC214661Ene;
        EnumC214661Ene enumC214661Ene2 = new EnumC214661Ene("FAQ", 1);
        FAQ = enumC214661Ene2;
        EnumC214661Ene[] enumC214661EneArr = {enumC214661Ene, enumC214661Ene2};
        LL = enumC214661EneArr;
        LLJJIJI = new C757902yl(enumC214661EneArr);
    }

    public EnumC214661Ene(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC214661Ene> getEntries() {
        return LLJJIJI;
    }

    public static EnumC214661Ene valueOf(String str) {
        return (EnumC214661Ene) 07Xq.LIZ(EnumC214661Ene.class, str);
    }

    public static EnumC214661Ene[] values() {
        return (EnumC214661Ene[]) LL.clone();
    }
}
