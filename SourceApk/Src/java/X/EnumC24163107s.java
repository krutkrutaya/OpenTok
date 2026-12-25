package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.107s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC24163107s {
    public static final EnumC24163107s FAILED;
    public static final EnumC24163107s INITIAL_LOADING;
    public static final /* synthetic */ EnumC24163107s[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC24163107s READY;
    public static final EnumC24163107s STALE;

    static {
        EnumC24163107s enumC24163107s = new EnumC24163107s("INITIAL_LOADING", 0);
        INITIAL_LOADING = enumC24163107s;
        EnumC24163107s enumC24163107s2 = new EnumC24163107s("READY", 1);
        READY = enumC24163107s2;
        EnumC24163107s enumC24163107s3 = new EnumC24163107s("FAILED", 2);
        FAILED = enumC24163107s3;
        EnumC24163107s enumC24163107s4 = new EnumC24163107s("STALE", 3);
        STALE = enumC24163107s4;
        EnumC24163107s[] enumC24163107sArr = {enumC24163107s, enumC24163107s2, enumC24163107s3, enumC24163107s4};
        LL = enumC24163107sArr;
        LLJJIJI = new 02yl(enumC24163107sArr);
    }

    public EnumC24163107s(String str, int i) {
    }

    public static 02yk<EnumC24163107s> getEntries() {
        return LLJJIJI;
    }

    public static EnumC24163107s valueOf(String str) {
        return (EnumC24163107s) 07Xq.LIZ(EnumC24163107s.class, str);
    }

    public static EnumC24163107s[] values() {
        return (EnumC24163107s[]) LL.clone();
    }
}
