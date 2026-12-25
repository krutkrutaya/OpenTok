package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0IUh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC86210IUh {
    public static final EnumC86210IUh ENFORCE;
    public static final /* synthetic */ EnumC86210IUh[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC86210IUh OBSERVE;
    public static final EnumC86210IUh OFF;

    static {
        EnumC86210IUh enumC86210IUh = new EnumC86210IUh("OFF", 0);
        OFF = enumC86210IUh;
        EnumC86210IUh enumC86210IUh2 = new EnumC86210IUh("OBSERVE", 1);
        OBSERVE = enumC86210IUh2;
        EnumC86210IUh enumC86210IUh3 = new EnumC86210IUh("ENFORCE", 2);
        ENFORCE = enumC86210IUh3;
        EnumC86210IUh[] enumC86210IUhArr = {enumC86210IUh, enumC86210IUh2, enumC86210IUh3};
        LL = enumC86210IUhArr;
        LLJJIJI = new 02yl(enumC86210IUhArr);
    }

    public EnumC86210IUh(String str, int i) {
    }

    public static 02yk<EnumC86210IUh> getEntries() {
        return LLJJIJI;
    }

    public static EnumC86210IUh valueOf(String str) {
        return (EnumC86210IUh) 07Xq.LIZ(EnumC86210IUh.class, str);
    }

    public static EnumC86210IUh[] values() {
        return (EnumC86210IUh[]) LL.clone();
    }
}
