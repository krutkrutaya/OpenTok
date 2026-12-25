package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Eud, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EnumC35970Eud {
    public static final EnumC35970Eud DEFAULT;
    public static final /* synthetic */ EnumC35970Eud[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC35970Eud PRELOAD_CONTAINER;
    public static final EnumC35970Eud PRELOAD_CONTAINER_WITH_STRATEGY;
    public static final EnumC35970Eud PRERENDER;
    public static final EnumC35970Eud PRERENDER_AND_STRATEGY;

    static {
        EnumC35970Eud enumC35970Eud = new EnumC35970Eud("DEFAULT", 0);
        DEFAULT = enumC35970Eud;
        EnumC35970Eud enumC35970Eud2 = new EnumC35970Eud("PRELOAD_CONTAINER", 1);
        PRELOAD_CONTAINER = enumC35970Eud2;
        EnumC35970Eud enumC35970Eud3 = new EnumC35970Eud("PRELOAD_CONTAINER_WITH_STRATEGY", 2);
        PRELOAD_CONTAINER_WITH_STRATEGY = enumC35970Eud3;
        EnumC35970Eud enumC35970Eud4 = new EnumC35970Eud("PRERENDER", 3);
        PRERENDER = enumC35970Eud4;
        EnumC35970Eud enumC35970Eud5 = new EnumC35970Eud("PRERENDER_AND_STRATEGY", 4);
        PRERENDER_AND_STRATEGY = enumC35970Eud5;
        EnumC35970Eud[] enumC35970EudArr = {enumC35970Eud, enumC35970Eud2, enumC35970Eud3, enumC35970Eud4, enumC35970Eud5};
        LL = enumC35970EudArr;
        LLJJIJI = new 02yl(enumC35970EudArr);
    }

    public EnumC35970Eud(String str, int i) {
    }

    public static 02yk<EnumC35970Eud> getEntries() {
        return LLJJIJI;
    }

    public static EnumC35970Eud valueOf(String str) {
        return (EnumC35970Eud) 07Xq.LIZ(EnumC35970Eud.class, str);
    }

    public static EnumC35970Eud[] values() {
        return (EnumC35970Eud[]) LL.clone();
    }
}
