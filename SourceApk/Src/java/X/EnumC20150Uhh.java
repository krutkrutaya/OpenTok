package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Uhh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC20150Uhh {
    public static final EnumC20150Uhh DELETED;
    public static final /* synthetic */ EnumC20150Uhh[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC20150Uhh MANAGE_INFO;
    public static final EnumC20150Uhh SELF_WAITING;

    static {
        EnumC20150Uhh enumC20150Uhh = new EnumC20150Uhh("SELF_WAITING", 0);
        SELF_WAITING = enumC20150Uhh;
        EnumC20150Uhh enumC20150Uhh2 = new EnumC20150Uhh("DELETED", 1);
        DELETED = enumC20150Uhh2;
        EnumC20150Uhh enumC20150Uhh3 = new EnumC20150Uhh("MANAGE_INFO", 2);
        MANAGE_INFO = enumC20150Uhh3;
        EnumC20150Uhh[] enumC20150UhhArr = {enumC20150Uhh, enumC20150Uhh2, enumC20150Uhh3};
        LL = enumC20150UhhArr;
        LLJJIJI = new 02yl(enumC20150UhhArr);
    }

    public EnumC20150Uhh(String str, int i) {
    }

    public static 02yk<EnumC20150Uhh> getEntries() {
        return LLJJIJI;
    }

    public static EnumC20150Uhh valueOf(String str) {
        return (EnumC20150Uhh) 07Xq.LIZ(EnumC20150Uhh.class, str);
    }

    public static EnumC20150Uhh[] values() {
        return (EnumC20150Uhh[]) LL.clone();
    }
}
