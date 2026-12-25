package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Gad, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC255651Gad {
    public static final EnumC255651Gad DEFAULT;
    public static final EnumC255651Gad EFFECT_IMG_CREATOR;
    public static final /* synthetic */ EnumC255651Gad[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        EnumC255651Gad enumC255651Gad = new EnumC255651Gad("DEFAULT", 0);
        DEFAULT = enumC255651Gad;
        EnumC255651Gad enumC255651Gad2 = new EnumC255651Gad("EFFECT_IMG_CREATOR", 1);
        EFFECT_IMG_CREATOR = enumC255651Gad2;
        EnumC255651Gad[] enumC255651GadArr = {enumC255651Gad, enumC255651Gad2};
        LL = enumC255651GadArr;
        LLJJIJI = new C757902yl(enumC255651GadArr);
    }

    public EnumC255651Gad(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC255651Gad> getEntries() {
        return LLJJIJI;
    }

    public static EnumC255651Gad valueOf(String str) {
        return (EnumC255651Gad) 07Xq.LIZ(EnumC255651Gad.class, str);
    }

    public static EnumC255651Gad[] values() {
        return (EnumC255651Gad[]) LL.clone();
    }
}
