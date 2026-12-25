package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.19Jn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EnumC3120919Jn {
    public static final EnumC3120919Jn ERROR;
    public static final EnumC3120919Jn IDLE;
    public static final /* synthetic */ EnumC3120919Jn[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC3120919Jn LOADING;
    public static final EnumC3120919Jn SUCCESS;

    static {
        EnumC3120919Jn enumC3120919Jn = new EnumC3120919Jn("IDLE", 0);
        IDLE = enumC3120919Jn;
        EnumC3120919Jn enumC3120919Jn2 = new EnumC3120919Jn("LOADING", 1);
        LOADING = enumC3120919Jn2;
        EnumC3120919Jn enumC3120919Jn3 = new EnumC3120919Jn("SUCCESS", 2);
        SUCCESS = enumC3120919Jn3;
        EnumC3120919Jn enumC3120919Jn4 = new EnumC3120919Jn("ERROR", 3);
        ERROR = enumC3120919Jn4;
        EnumC3120919Jn[] enumC3120919JnArr = {enumC3120919Jn, enumC3120919Jn2, enumC3120919Jn3, enumC3120919Jn4};
        LL = enumC3120919JnArr;
        LLJJIJI = new 02yl(enumC3120919JnArr);
    }

    public EnumC3120919Jn(String str, int i) {
    }

    public static 02yk<EnumC3120919Jn> getEntries() {
        return LLJJIJI;
    }

    public static EnumC3120919Jn valueOf(String str) {
        return (EnumC3120919Jn) 07Xq.LIZ(EnumC3120919Jn.class, str);
    }

    public static EnumC3120919Jn[] values() {
        return (EnumC3120919Jn[]) LL.clone();
    }
}
