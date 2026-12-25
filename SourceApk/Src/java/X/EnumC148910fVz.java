package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0fVz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC148910fVz {
    public static final EnumC148910fVz ERROR;
    public static final /* synthetic */ EnumC148910fVz[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC148910fVz LOAD_MORE_LOADING;
    public static final EnumC148910fVz LOAD_MORE_SUCCESS;
    public static final EnumC148910fVz REFRESH_LOADING;
    public static final EnumC148910fVz REFRESH_SUCCESS;

    static {
        EnumC148910fVz enumC148910fVz = new EnumC148910fVz("REFRESH_LOADING", 0);
        REFRESH_LOADING = enumC148910fVz;
        EnumC148910fVz enumC148910fVz2 = new EnumC148910fVz("REFRESH_SUCCESS", 1);
        REFRESH_SUCCESS = enumC148910fVz2;
        EnumC148910fVz enumC148910fVz3 = new EnumC148910fVz("LOAD_MORE_LOADING", 2);
        LOAD_MORE_LOADING = enumC148910fVz3;
        EnumC148910fVz enumC148910fVz4 = new EnumC148910fVz("LOAD_MORE_SUCCESS", 3);
        LOAD_MORE_SUCCESS = enumC148910fVz4;
        EnumC148910fVz enumC148910fVz5 = new EnumC148910fVz("ERROR", 4);
        ERROR = enumC148910fVz5;
        EnumC148910fVz[] enumC148910fVzArr = {enumC148910fVz, enumC148910fVz2, enumC148910fVz3, enumC148910fVz4, enumC148910fVz5};
        LL = enumC148910fVzArr;
        LLJJIJI = new 02yl(enumC148910fVzArr);
    }

    public EnumC148910fVz(String str, int i) {
    }

    public static 02yk<EnumC148910fVz> getEntries() {
        return LLJJIJI;
    }

    public static EnumC148910fVz valueOf(String str) {
        return (EnumC148910fVz) 07Xq.LIZ(EnumC148910fVz.class, str);
    }

    public static EnumC148910fVz[] values() {
        return (EnumC148910fVz[]) LL.clone();
    }
}
