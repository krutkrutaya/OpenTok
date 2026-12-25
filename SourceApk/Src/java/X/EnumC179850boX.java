package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0boX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC179850boX {
    public static final EnumC179850boX DRAFT_EFFECT;
    public static final /* synthetic */ EnumC179850boX[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC179850boX MOBILE_EFFECT;

    static {
        EnumC179850boX enumC179850boX = new EnumC179850boX("DRAFT_EFFECT", 0);
        DRAFT_EFFECT = enumC179850boX;
        EnumC179850boX enumC179850boX2 = new EnumC179850boX("MOBILE_EFFECT", 1);
        MOBILE_EFFECT = enumC179850boX2;
        EnumC179850boX[] enumC179850boXArr = {enumC179850boX, enumC179850boX2};
        LL = enumC179850boXArr;
        LLJJIJI = new 02yl(enumC179850boXArr);
    }

    public EnumC179850boX(String str, int i) {
    }

    public static 02yk<EnumC179850boX> getEntries() {
        return LLJJIJI;
    }

    public static EnumC179850boX valueOf(String str) {
        return (EnumC179850boX) 07Xq.LIZ(EnumC179850boX.class, str);
    }

    public static EnumC179850boX[] values() {
        return (EnumC179850boX[]) LL.clone();
    }
}
