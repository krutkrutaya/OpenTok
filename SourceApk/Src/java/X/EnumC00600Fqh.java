package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Fqh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC00600Fqh {
    public static final EnumC00600Fqh BY_CREATE_TIME;
    public static final EnumC00600Fqh BY_EDIT_TIME;
    public static final /* synthetic */ EnumC00600Fqh[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC00600Fqh enumC00600Fqh = new EnumC00600Fqh("BY_CREATE_TIME", 0);
        BY_CREATE_TIME = enumC00600Fqh;
        EnumC00600Fqh enumC00600Fqh2 = new EnumC00600Fqh("BY_EDIT_TIME", 1);
        BY_EDIT_TIME = enumC00600Fqh2;
        EnumC00600Fqh[] enumC00600FqhArr = {enumC00600Fqh, enumC00600Fqh2};
        LL = enumC00600FqhArr;
        LLJJIJI = new 02yl(enumC00600FqhArr);
    }

    public EnumC00600Fqh(String str, int i) {
    }

    public static 02yk<EnumC00600Fqh> getEntries() {
        return LLJJIJI;
    }

    public static EnumC00600Fqh valueOf(String str) {
        return (EnumC00600Fqh) 07Xq.LIZ(EnumC00600Fqh.class, str);
    }

    public static EnumC00600Fqh[] values() {
        return (EnumC00600Fqh[]) LL.clone();
    }
}
