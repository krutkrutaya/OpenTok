package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0kcV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC115310kcV {
    public static final EnumC115310kcV BATCH_PRELOAD;
    public static final EnumC115310kcV CACHE;
    public static final EnumC115310kcV INIT;
    public static final /* synthetic */ EnumC115310kcV[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC115310kcV LOADING;
    public static final EnumC115310kcV NORMAL;

    static {
        EnumC115310kcV enumC115310kcV = new EnumC115310kcV("INIT", 0);
        INIT = enumC115310kcV;
        EnumC115310kcV enumC115310kcV2 = new EnumC115310kcV("LOADING", 1);
        LOADING = enumC115310kcV2;
        EnumC115310kcV enumC115310kcV3 = new EnumC115310kcV("BATCH_PRELOAD", 2);
        BATCH_PRELOAD = enumC115310kcV3;
        EnumC115310kcV enumC115310kcV4 = new EnumC115310kcV("CACHE", 3);
        CACHE = enumC115310kcV4;
        EnumC115310kcV enumC115310kcV5 = new EnumC115310kcV("NORMAL", 4);
        NORMAL = enumC115310kcV5;
        EnumC115310kcV[] enumC115310kcVArr = {enumC115310kcV, enumC115310kcV2, enumC115310kcV3, enumC115310kcV4, enumC115310kcV5};
        LL = enumC115310kcVArr;
        LLJJIJI = new 02yl(enumC115310kcVArr);
    }

    public EnumC115310kcV(String str, int i) {
    }

    public static 02yk<EnumC115310kcV> getEntries() {
        return LLJJIJI;
    }

    public static EnumC115310kcV valueOf(String str) {
        return (EnumC115310kcV) 07Xq.LIZ(EnumC115310kcV.class, str);
    }

    public static EnumC115310kcV[] values() {
        return (EnumC115310kcV[]) LL.clone();
    }
}
