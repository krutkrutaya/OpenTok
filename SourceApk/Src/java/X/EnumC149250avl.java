package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0avl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC149250avl {
    public static final EnumC149250avl DISCARD;
    public static final /* synthetic */ EnumC149250avl[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC149250avl NONE;
    public static final EnumC149250avl SKIP_USE;

    static {
        EnumC149250avl enumC149250avl = new EnumC149250avl("NONE", 0);
        NONE = enumC149250avl;
        EnumC149250avl enumC149250avl2 = new EnumC149250avl("SKIP_USE", 1);
        SKIP_USE = enumC149250avl2;
        EnumC149250avl enumC149250avl3 = new EnumC149250avl("DISCARD", 2);
        DISCARD = enumC149250avl3;
        EnumC149250avl[] enumC149250avlArr = {enumC149250avl, enumC149250avl2, enumC149250avl3};
        LL = enumC149250avlArr;
        LLJJIJI = new 02yl(enumC149250avlArr);
    }

    public EnumC149250avl(String str, int i) {
    }

    public static 02yk<EnumC149250avl> getEntries() {
        return LLJJIJI;
    }

    public static EnumC149250avl valueOf(String str) {
        return (EnumC149250avl) 07Xq.LIZ(EnumC149250avl.class, str);
    }

    public static EnumC149250avl[] values() {
        return (EnumC149250avl[]) LL.clone();
    }
}
