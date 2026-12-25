package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0v2v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC202530v2v {
    public static final EnumC202530v2v IDLE;
    public static final /* synthetic */ EnumC202530v2v[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC202530v2v LOADING;
    public static final EnumC202530v2v LOAD_FAILED;
    public static final EnumC202530v2v NO_MORE;

    static {
        EnumC202530v2v enumC202530v2v = new EnumC202530v2v("IDLE", 0);
        IDLE = enumC202530v2v;
        EnumC202530v2v enumC202530v2v2 = new EnumC202530v2v("LOADING", 1);
        LOADING = enumC202530v2v2;
        EnumC202530v2v enumC202530v2v3 = new EnumC202530v2v("LOAD_FAILED", 2);
        LOAD_FAILED = enumC202530v2v3;
        EnumC202530v2v enumC202530v2v4 = new EnumC202530v2v("NO_MORE", 3);
        NO_MORE = enumC202530v2v4;
        EnumC202530v2v[] enumC202530v2vArr = {enumC202530v2v, enumC202530v2v2, enumC202530v2v3, enumC202530v2v4};
        LL = enumC202530v2vArr;
        LLJJIJI = new 02yl(enumC202530v2vArr);
    }

    public EnumC202530v2v(String str, int i) {
    }

    public static 02yk<EnumC202530v2v> getEntries() {
        return LLJJIJI;
    }

    public static EnumC202530v2v valueOf(String str) {
        return (EnumC202530v2v) 07Xq.LIZ(EnumC202530v2v.class, str);
    }

    public static EnumC202530v2v[] values() {
        return (EnumC202530v2v[]) LL.clone();
    }
}
