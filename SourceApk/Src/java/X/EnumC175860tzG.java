package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tzG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC175860tzG {
    public static final EnumC175860tzG FullPageModel;
    public static final /* synthetic */ EnumC175860tzG[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC175860tzG OneStepModel;

    static {
        EnumC175860tzG enumC175860tzG = new EnumC175860tzG("FullPageModel", 0);
        FullPageModel = enumC175860tzG;
        EnumC175860tzG enumC175860tzG2 = new EnumC175860tzG("OneStepModel", 1);
        OneStepModel = enumC175860tzG2;
        EnumC175860tzG[] enumC175860tzGArr = {enumC175860tzG, enumC175860tzG2};
        LL = enumC175860tzGArr;
        LLJJIJI = new 02yl(enumC175860tzGArr);
    }

    public EnumC175860tzG(String str, int i) {
    }

    public static 02yk<EnumC175860tzG> getEntries() {
        return LLJJIJI;
    }

    public static EnumC175860tzG valueOf(String str) {
        return (EnumC175860tzG) 07Xq.LIZ(EnumC175860tzG.class, str);
    }

    public static EnumC175860tzG[] values() {
        return (EnumC175860tzG[]) LL.clone();
    }
}
