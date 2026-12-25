package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0xPH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC250990xPH {
    public static final /* synthetic */ EnumC250990xPH[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC250990xPH MUSIC;
    public static final EnumC250990xPH NONE;
    public static final EnumC250990xPH VIDEO;

    static {
        EnumC250990xPH enumC250990xPH = new EnumC250990xPH("MUSIC", 0);
        MUSIC = enumC250990xPH;
        EnumC250990xPH enumC250990xPH2 = new EnumC250990xPH("VIDEO", 1);
        VIDEO = enumC250990xPH2;
        EnumC250990xPH enumC250990xPH3 = new EnumC250990xPH("NONE", 2);
        NONE = enumC250990xPH3;
        EnumC250990xPH[] enumC250990xPHArr = {enumC250990xPH, enumC250990xPH2, enumC250990xPH3};
        LL = enumC250990xPHArr;
        LLJJIJI = new 02yl(enumC250990xPHArr);
    }

    public EnumC250990xPH(String str, int i) {
    }

    public static 02yk<EnumC250990xPH> getEntries() {
        return LLJJIJI;
    }

    public static EnumC250990xPH valueOf(String str) {
        return (EnumC250990xPH) 07Xq.LIZ(EnumC250990xPH.class, str);
    }

    public static EnumC250990xPH[] values() {
        return (EnumC250990xPH[]) LL.clone();
    }
}
