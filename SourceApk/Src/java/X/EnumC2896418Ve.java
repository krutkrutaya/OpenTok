package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.18Ve, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EnumC2896418Ve {
    public static final EnumC2896418Ve CLIP;
    public static final EnumC2896418Ve LINE;
    public static final /* synthetic */ EnumC2896418Ve[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC2896418Ve NONE;

    static {
        EnumC2896418Ve enumC2896418Ve = new EnumC2896418Ve("NONE", 0);
        NONE = enumC2896418Ve;
        EnumC2896418Ve enumC2896418Ve2 = new EnumC2896418Ve("CLIP", 1);
        CLIP = enumC2896418Ve2;
        EnumC2896418Ve enumC2896418Ve3 = new EnumC2896418Ve("LINE", 2);
        LINE = enumC2896418Ve3;
        EnumC2896418Ve[] enumC2896418VeArr = {enumC2896418Ve, enumC2896418Ve2, enumC2896418Ve3};
        LL = enumC2896418VeArr;
        LLJJIJI = new 02yl(enumC2896418VeArr);
    }

    public EnumC2896418Ve(String str, int i) {
    }

    public static 02yk<EnumC2896418Ve> getEntries() {
        return LLJJIJI;
    }

    public static EnumC2896418Ve valueOf(String str) {
        return (EnumC2896418Ve) 07Xq.LIZ(EnumC2896418Ve.class, str);
    }

    public static EnumC2896418Ve[] values() {
        return (EnumC2896418Ve[]) LL.clone();
    }
}
