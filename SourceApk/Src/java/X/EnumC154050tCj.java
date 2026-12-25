package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tCj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC154050tCj {
    public static final /* synthetic */ EnumC154050tCj[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC154050tCj MULTI_ENTRANCE;
    public static final EnumC154050tCj NONE;
    public static final EnumC154050tCj TOP_BAR_ICON;

    static {
        EnumC154050tCj enumC154050tCj = new EnumC154050tCj("NONE", 0);
        NONE = enumC154050tCj;
        EnumC154050tCj enumC154050tCj2 = new EnumC154050tCj("TOP_BAR_ICON", 1);
        TOP_BAR_ICON = enumC154050tCj2;
        EnumC154050tCj enumC154050tCj3 = new EnumC154050tCj("MULTI_ENTRANCE", 2);
        MULTI_ENTRANCE = enumC154050tCj3;
        EnumC154050tCj[] enumC154050tCjArr = {enumC154050tCj, enumC154050tCj2, enumC154050tCj3};
        LL = enumC154050tCjArr;
        LLJJIJI = new 02yl(enumC154050tCjArr);
    }

    public EnumC154050tCj(String str, int i) {
    }

    public static 02yk<EnumC154050tCj> getEntries() {
        return LLJJIJI;
    }

    public static EnumC154050tCj valueOf(String str) {
        return (EnumC154050tCj) 07Xq.LIZ(EnumC154050tCj.class, str);
    }

    public static EnumC154050tCj[] values() {
        return (EnumC154050tCj[]) LL.clone();
    }
}
