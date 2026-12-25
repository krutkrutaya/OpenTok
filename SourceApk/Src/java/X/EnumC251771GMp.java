package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1GMp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC251771GMp {
    public static final EnumC251771GMp ERROR;
    public static final /* synthetic */ EnumC251771GMp[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC251771GMp NEED_MORE_INFO;
    public static final EnumC251771GMp PROCESSING;
    public static final EnumC251771GMp REDIRECT;
    public static final EnumC251771GMp SUCCESS;
    public static final EnumC251771GMp VERIFY;
    public final String LL;

    static {
        EnumC251771GMp enumC251771GMp = new EnumC251771GMp("SUCCESS", 0, "success");
        SUCCESS = enumC251771GMp;
        EnumC251771GMp enumC251771GMp2 = new EnumC251771GMp("PROCESSING", 1, "processing");
        PROCESSING = enumC251771GMp2;
        EnumC251771GMp enumC251771GMp3 = new EnumC251771GMp("ERROR", 2, "error");
        ERROR = enumC251771GMp3;
        EnumC251771GMp enumC251771GMp4 = new EnumC251771GMp("NEED_MORE_INFO", 3, "need_more_info");
        NEED_MORE_INFO = enumC251771GMp4;
        EnumC251771GMp enumC251771GMp5 = new EnumC251771GMp("REDIRECT", 4, "redirect");
        REDIRECT = enumC251771GMp5;
        EnumC251771GMp enumC251771GMp6 = new EnumC251771GMp("VERIFY", 5, "verify");
        VERIFY = enumC251771GMp6;
        EnumC251771GMp[] enumC251771GMpArr = {enumC251771GMp, enumC251771GMp2, enumC251771GMp3, enumC251771GMp4, enumC251771GMp5, enumC251771GMp6};
        LLJJIJI = enumC251771GMpArr;
        LLJJIJIIJIL = new C757902yl(enumC251771GMpArr);
    }

    public EnumC251771GMp(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC251771GMp> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC251771GMp valueOf(String str) {
        return (EnumC251771GMp) 07Xq.LIZ(EnumC251771GMp.class, str);
    }

    public static EnumC251771GMp[] values() {
        return (EnumC251771GMp[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
