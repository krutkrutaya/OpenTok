package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1QIy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class EnumC247001QIy {
    public static final C247011QIz Companion;
    public static final EnumC247001QIy DELETE;
    public static final EnumC247001QIy GET;
    public static final /* synthetic */ EnumC247001QIy[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC247001QIy POST;
    public static final EnumC247001QIy PUT;
    public static final EnumC247001QIy UNSUPPORTED;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.1QIz] */
    static {
        EnumC247001QIy enumC247001QIy = new EnumC247001QIy("GET", 0, "get");
        GET = enumC247001QIy;
        EnumC247001QIy enumC247001QIy2 = new EnumC247001QIy("POST", 1, "post");
        POST = enumC247001QIy2;
        EnumC247001QIy enumC247001QIy3 = new EnumC247001QIy("PUT", 2, "put");
        PUT = enumC247001QIy3;
        EnumC247001QIy enumC247001QIy4 = new EnumC247001QIy("DELETE", 3, "delete");
        DELETE = enumC247001QIy4;
        EnumC247001QIy enumC247001QIy5 = new EnumC247001QIy("UNSUPPORTED", 4, "unsupported");
        UNSUPPORTED = enumC247001QIy5;
        EnumC247001QIy[] enumC247001QIyArr = {enumC247001QIy, enumC247001QIy2, enumC247001QIy3, enumC247001QIy4, enumC247001QIy5};
        LLJJIJI = enumC247001QIyArr;
        LLJJIJIIJIL = new 02yl(enumC247001QIyArr);
        Companion = new Object() { // from class: X.1QIz
        };
    }

    public EnumC247001QIy(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC247001QIy> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC247001QIy valueOf(String str) {
        return (EnumC247001QIy) 07Xq.LIZ(EnumC247001QIy.class, str);
    }

    public static EnumC247001QIy[] values() {
        return (EnumC247001QIy[]) LLJJIJI.clone();
    }

    public final String getMethod() {
        return this.LL;
    }
}
