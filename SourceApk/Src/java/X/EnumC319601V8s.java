package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1V8s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EnumC319601V8s {
    public static final EnumC319601V8s CONTEXT_INVALIDATED;
    public static final EnumC319601V8s EXPLICIT_AT_TYPED;
    public static final /* synthetic */ EnumC319601V8s[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC319601V8s QUERY_UPDATED;

    static {
        EnumC319601V8s enumC319601V8s = new EnumC319601V8s("CONTEXT_INVALIDATED", 0);
        CONTEXT_INVALIDATED = enumC319601V8s;
        EnumC319601V8s enumC319601V8s2 = new EnumC319601V8s("EXPLICIT_AT_TYPED", 1);
        EXPLICIT_AT_TYPED = enumC319601V8s2;
        EnumC319601V8s enumC319601V8s3 = new EnumC319601V8s("QUERY_UPDATED", 2);
        QUERY_UPDATED = enumC319601V8s3;
        EnumC319601V8s[] enumC319601V8sArr = {enumC319601V8s, enumC319601V8s2, enumC319601V8s3};
        LL = enumC319601V8sArr;
        LLJJIJI = new 02yl(enumC319601V8sArr);
    }

    public EnumC319601V8s(String str, int i) {
    }

    public static 02yk<EnumC319601V8s> getEntries() {
        return LLJJIJI;
    }

    public static EnumC319601V8s valueOf(String str) {
        return (EnumC319601V8s) 07Xq.LIZ(EnumC319601V8s.class, str);
    }

    public static EnumC319601V8s[] values() {
        return (EnumC319601V8s[]) LL.clone();
    }
}
