package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0MRu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC09060MRu {
    public static final EnumC09060MRu CACHE;
    public static final EnumC09060MRu FETCH_ASYNC;
    public static final EnumC09060MRu FETCH_BLOCK;
    public static final EnumC09060MRu FETCH_TRY;
    public static final /* synthetic */ EnumC09060MRu[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC09060MRu PRE_CREATE;
    public static final EnumC09060MRu PRE_LAYOUT;
    public static final EnumC09060MRu PRE_RENDER;

    static {
        EnumC09060MRu enumC09060MRu = new EnumC09060MRu("PRE_RENDER", 0);
        PRE_RENDER = enumC09060MRu;
        EnumC09060MRu enumC09060MRu2 = new EnumC09060MRu("PRE_LAYOUT", 1);
        PRE_LAYOUT = enumC09060MRu2;
        EnumC09060MRu enumC09060MRu3 = new EnumC09060MRu("PRE_CREATE", 2);
        PRE_CREATE = enumC09060MRu3;
        EnumC09060MRu enumC09060MRu4 = new EnumC09060MRu("CACHE", 3);
        CACHE = enumC09060MRu4;
        EnumC09060MRu enumC09060MRu5 = new EnumC09060MRu("FETCH_BLOCK", 4);
        FETCH_BLOCK = enumC09060MRu5;
        EnumC09060MRu enumC09060MRu6 = new EnumC09060MRu("FETCH_ASYNC", 5);
        FETCH_ASYNC = enumC09060MRu6;
        EnumC09060MRu enumC09060MRu7 = new EnumC09060MRu("FETCH_TRY", 6);
        FETCH_TRY = enumC09060MRu7;
        EnumC09060MRu[] enumC09060MRuArr = {enumC09060MRu, enumC09060MRu2, enumC09060MRu3, enumC09060MRu4, enumC09060MRu5, enumC09060MRu6, enumC09060MRu7};
        LL = enumC09060MRuArr;
        LLJJIJI = new 02yl(enumC09060MRuArr);
    }

    public EnumC09060MRu(String str, int i) {
    }

    public static 02yk<EnumC09060MRu> getEntries() {
        return LLJJIJI;
    }

    public static EnumC09060MRu valueOf(String str) {
        return (EnumC09060MRu) 07Xq.LIZ(EnumC09060MRu.class, str);
    }

    public static EnumC09060MRu[] values() {
        return (EnumC09060MRu[]) LL.clone();
    }
}
