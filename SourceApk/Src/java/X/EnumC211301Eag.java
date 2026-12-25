package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eag, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC211301Eag {
    public static final EnumC211301Eag IDLE;
    public static final /* synthetic */ EnumC211301Eag[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC211301Eag RESOLVED_HIGH;
    public static final EnumC211301Eag RESOLVED_LOW;
    public static final EnumC211301Eag RESOLVED_MID;
    public static final EnumC211301Eag TRIAL_PENDING;

    static {
        EnumC211301Eag enumC211301Eag = new EnumC211301Eag("IDLE", 0);
        IDLE = enumC211301Eag;
        EnumC211301Eag enumC211301Eag2 = new EnumC211301Eag("TRIAL_PENDING", 1);
        TRIAL_PENDING = enumC211301Eag2;
        EnumC211301Eag enumC211301Eag3 = new EnumC211301Eag("RESOLVED_LOW", 2);
        RESOLVED_LOW = enumC211301Eag3;
        EnumC211301Eag enumC211301Eag4 = new EnumC211301Eag("RESOLVED_MID", 3);
        RESOLVED_MID = enumC211301Eag4;
        EnumC211301Eag enumC211301Eag5 = new EnumC211301Eag("RESOLVED_HIGH", 4);
        RESOLVED_HIGH = enumC211301Eag5;
        EnumC211301Eag[] enumC211301EagArr = {enumC211301Eag, enumC211301Eag2, enumC211301Eag3, enumC211301Eag4, enumC211301Eag5};
        LL = enumC211301EagArr;
        LLJJIJI = new C757902yl(enumC211301EagArr);
    }

    public EnumC211301Eag(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC211301Eag> getEntries() {
        return LLJJIJI;
    }

    public static EnumC211301Eag valueOf(String str) {
        return (EnumC211301Eag) 07Xq.LIZ(EnumC211301Eag.class, str);
    }

    public static EnumC211301Eag[] values() {
        return (EnumC211301Eag[]) LL.clone();
    }
}
