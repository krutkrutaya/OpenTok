package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Edh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC212091Edh {
    public static final EnumC212091Edh FAILED;
    public static final EnumC212091Edh FULFILLED;
    public static final /* synthetic */ EnumC212091Edh[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC212091Edh NONE;
    public static final EnumC212091Edh PENDING;

    static {
        EnumC212091Edh enumC212091Edh = new EnumC212091Edh("NONE", 0);
        NONE = enumC212091Edh;
        EnumC212091Edh enumC212091Edh2 = new EnumC212091Edh("PENDING", 1);
        PENDING = enumC212091Edh2;
        EnumC212091Edh enumC212091Edh3 = new EnumC212091Edh("FULFILLED", 2);
        FULFILLED = enumC212091Edh3;
        EnumC212091Edh enumC212091Edh4 = new EnumC212091Edh("FAILED", 3);
        FAILED = enumC212091Edh4;
        EnumC212091Edh[] enumC212091EdhArr = {enumC212091Edh, enumC212091Edh2, enumC212091Edh3, enumC212091Edh4};
        LL = enumC212091EdhArr;
        LLJJIJI = new C757902yl(enumC212091EdhArr);
    }

    public EnumC212091Edh(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC212091Edh> getEntries() {
        return LLJJIJI;
    }

    public static EnumC212091Edh valueOf(String str) {
        return (EnumC212091Edh) 07Xq.LIZ(EnumC212091Edh.class, str);
    }

    public static EnumC212091Edh[] values() {
        return (EnumC212091Edh[]) LL.clone();
    }
}
