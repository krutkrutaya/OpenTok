package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tFr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC154910tFr {
    public static final EnumC154910tFr CONTENT;
    public static final EnumC154910tFr ERROR;
    public static final /* synthetic */ EnumC154910tFr[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC154910tFr LOADING;

    static {
        EnumC154910tFr enumC154910tFr = new EnumC154910tFr("LOADING", 0);
        LOADING = enumC154910tFr;
        EnumC154910tFr enumC154910tFr2 = new EnumC154910tFr("ERROR", 1);
        ERROR = enumC154910tFr2;
        EnumC154910tFr enumC154910tFr3 = new EnumC154910tFr("CONTENT", 2);
        CONTENT = enumC154910tFr3;
        EnumC154910tFr[] enumC154910tFrArr = {enumC154910tFr, enumC154910tFr2, enumC154910tFr3};
        LL = enumC154910tFrArr;
        LLJJIJI = new 02yl(enumC154910tFrArr);
    }

    public EnumC154910tFr(String str, int i) {
    }

    public static 02yk<EnumC154910tFr> getEntries() {
        return LLJJIJI;
    }

    public static EnumC154910tFr valueOf(String str) {
        return (EnumC154910tFr) 07Xq.LIZ(EnumC154910tFr.class, str);
    }

    public static EnumC154910tFr[] values() {
        return (EnumC154910tFr[]) LL.clone();
    }
}
