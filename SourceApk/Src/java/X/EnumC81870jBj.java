package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0jBj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC81870jBj {
    public static final /* synthetic */ EnumC81870jBj[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC81870jBj PRELOAD_API;
    public static final EnumC81870jBj PRELOAD_FULL_DATA_API;
    public static final EnumC81870jBj SOFT_INTERCEPT_DATA;

    static {
        EnumC81870jBj enumC81870jBj = new EnumC81870jBj("PRELOAD_API", 0);
        PRELOAD_API = enumC81870jBj;
        EnumC81870jBj enumC81870jBj2 = new EnumC81870jBj("PRELOAD_FULL_DATA_API", 1);
        PRELOAD_FULL_DATA_API = enumC81870jBj2;
        EnumC81870jBj enumC81870jBj3 = new EnumC81870jBj("SOFT_INTERCEPT_DATA", 2);
        SOFT_INTERCEPT_DATA = enumC81870jBj3;
        EnumC81870jBj[] enumC81870jBjArr = {enumC81870jBj, enumC81870jBj2, enumC81870jBj3};
        LL = enumC81870jBjArr;
        LLJJIJI = new 02yl(enumC81870jBjArr);
    }

    public EnumC81870jBj(String str, int i) {
    }

    public static 02yk<EnumC81870jBj> getEntries() {
        return LLJJIJI;
    }

    public static EnumC81870jBj valueOf(String str) {
        return (EnumC81870jBj) 07Xq.LIZ(EnumC81870jBj.class, str);
    }

    public static EnumC81870jBj[] values() {
        return (EnumC81870jBj[]) LL.clone();
    }
}
