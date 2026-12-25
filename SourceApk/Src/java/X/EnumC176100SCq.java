package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0SCq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC176100SCq {
    public static final EnumC176100SCq ALBUM;
    public static final EnumC176100SCq AVATAR;
    public static final EnumC176100SCq GREEN_SCREEN;
    public static final /* synthetic */ EnumC176100SCq[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC176100SCq NORMAL;

    static {
        EnumC176100SCq enumC176100SCq = new EnumC176100SCq("NORMAL", 0);
        NORMAL = enumC176100SCq;
        EnumC176100SCq enumC176100SCq2 = new EnumC176100SCq("ALBUM", 1);
        ALBUM = enumC176100SCq2;
        EnumC176100SCq enumC176100SCq3 = new EnumC176100SCq("GREEN_SCREEN", 2);
        GREEN_SCREEN = enumC176100SCq3;
        EnumC176100SCq enumC176100SCq4 = new EnumC176100SCq("AVATAR", 3);
        AVATAR = enumC176100SCq4;
        EnumC176100SCq[] enumC176100SCqArr = {enumC176100SCq, enumC176100SCq2, enumC176100SCq3, enumC176100SCq4};
        LL = enumC176100SCqArr;
        LLJJIJI = new C757902yl(enumC176100SCqArr);
    }

    public EnumC176100SCq(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC176100SCq> getEntries() {
        return LLJJIJI;
    }

    public static EnumC176100SCq valueOf(String str) {
        return (EnumC176100SCq) 07Xq.LIZ(EnumC176100SCq.class, str);
    }

    public static EnumC176100SCq[] values() {
        return (EnumC176100SCq[]) LL.clone();
    }
}
