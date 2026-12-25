package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0d7h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC214330d7h {
    public static final /* synthetic */ EnumC214330d7h[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC214330d7h MATERIAL_ENTRANCE;
    public static final EnumC214330d7h STATIC_TITLE;

    static {
        EnumC214330d7h enumC214330d7h = new EnumC214330d7h("MATERIAL_ENTRANCE", 0);
        MATERIAL_ENTRANCE = enumC214330d7h;
        EnumC214330d7h enumC214330d7h2 = new EnumC214330d7h("STATIC_TITLE", 1);
        STATIC_TITLE = enumC214330d7h2;
        EnumC214330d7h[] enumC214330d7hArr = {enumC214330d7h, enumC214330d7h2};
        LL = enumC214330d7hArr;
        LLJJIJI = new 02yl(enumC214330d7hArr);
    }

    public EnumC214330d7h(String str, int i) {
    }

    public static 02yk<EnumC214330d7h> getEntries() {
        return LLJJIJI;
    }

    public static EnumC214330d7h valueOf(String str) {
        return (EnumC214330d7h) 07Xq.LIZ(EnumC214330d7h.class, str);
    }

    public static EnumC214330d7h[] values() {
        return (EnumC214330d7h[]) LL.clone();
    }
}
