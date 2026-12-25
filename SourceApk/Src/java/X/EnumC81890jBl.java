package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0jBl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC81890jBl {
    public static final EnumC81890jBl DONE;
    public static final /* synthetic */ EnumC81890jBl[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC81890jBl PRELOADING;

    static {
        EnumC81890jBl enumC81890jBl = new EnumC81890jBl("PRELOADING", 0);
        PRELOADING = enumC81890jBl;
        EnumC81890jBl enumC81890jBl2 = new EnumC81890jBl("DONE", 1);
        DONE = enumC81890jBl2;
        EnumC81890jBl[] enumC81890jBlArr = {enumC81890jBl, enumC81890jBl2};
        LL = enumC81890jBlArr;
        LLJJIJI = new 02yl(enumC81890jBlArr);
    }

    public EnumC81890jBl(String str, int i) {
    }

    public static 02yk<EnumC81890jBl> getEntries() {
        return LLJJIJI;
    }

    public static EnumC81890jBl valueOf(String str) {
        return (EnumC81890jBl) 07Xq.LIZ(EnumC81890jBl.class, str);
    }

    public static EnumC81890jBl[] values() {
        return (EnumC81890jBl[]) LL.clone();
    }
}
