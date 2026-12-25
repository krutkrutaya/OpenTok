package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0PVt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EnumC64050PVt {
    public static final EnumC64050PVt CACHE;
    public static final EnumC64050PVt CACHE_FALLBACK_REMOTE;
    public static final EnumC64050PVt INIT_DATA;
    public static final /* synthetic */ EnumC64050PVt[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC64050PVt REMOTE;
    public static final EnumC64050PVt UNKNOWN;

    static {
        EnumC64050PVt enumC64050PVt = new EnumC64050PVt("CACHE", 0);
        CACHE = enumC64050PVt;
        EnumC64050PVt enumC64050PVt2 = new EnumC64050PVt("CACHE_FALLBACK_REMOTE", 1);
        CACHE_FALLBACK_REMOTE = enumC64050PVt2;
        EnumC64050PVt enumC64050PVt3 = new EnumC64050PVt("REMOTE", 2);
        REMOTE = enumC64050PVt3;
        EnumC64050PVt enumC64050PVt4 = new EnumC64050PVt("INIT_DATA", 3);
        INIT_DATA = enumC64050PVt4;
        EnumC64050PVt enumC64050PVt5 = new EnumC64050PVt("UNKNOWN", 4);
        UNKNOWN = enumC64050PVt5;
        EnumC64050PVt[] enumC64050PVtArr = {enumC64050PVt, enumC64050PVt2, enumC64050PVt3, enumC64050PVt4, enumC64050PVt5};
        LL = enumC64050PVtArr;
        LLJJIJI = new 02yl(enumC64050PVtArr);
    }

    public EnumC64050PVt(String str, int i) {
    }

    public static 02yk<EnumC64050PVt> getEntries() {
        return LLJJIJI;
    }

    public static EnumC64050PVt valueOf(String str) {
        return (EnumC64050PVt) 07Xq.LIZ(EnumC64050PVt.class, str);
    }

    public static EnumC64050PVt[] values() {
        return (EnumC64050PVt[]) LL.clone();
    }
}
