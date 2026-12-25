package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Ou8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EnumC52160Ou8 {
    public static final EnumC52160Ou8 ALARM;
    public static final EnumC52160Ou8 DIRECT;
    public static final EnumC52160Ou8 FCM;
    public static final EnumC52160Ou8 JOB;
    public static final /* synthetic */ EnumC52160Ou8[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public final String LL;
    public final int LLJJIJI;

    static {
        EnumC52160Ou8 enumC52160Ou8 = new EnumC52160Ou8("DIRECT", 0, "direct", 1);
        DIRECT = enumC52160Ou8;
        EnumC52160Ou8 enumC52160Ou82 = new EnumC52160Ou8("JOB", 1, "job", 2);
        JOB = enumC52160Ou82;
        EnumC52160Ou8 enumC52160Ou83 = new EnumC52160Ou8("FCM", 2, "fcm", 4);
        FCM = enumC52160Ou83;
        EnumC52160Ou8 enumC52160Ou84 = new EnumC52160Ou8("ALARM", 3, "alarm", 8);
        ALARM = enumC52160Ou84;
        EnumC52160Ou8[] enumC52160Ou8Arr = {enumC52160Ou8, enumC52160Ou82, enumC52160Ou83, enumC52160Ou84};
        LLJJIJIIJIL = enumC52160Ou8Arr;
        LLJJIJIL = new 02yl(enumC52160Ou8Arr);
    }

    public EnumC52160Ou8(String str, int i, String str2, int i2) {
        this.LL = str2;
        this.LLJJIJI = i2;
    }

    public static 02yk<EnumC52160Ou8> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC52160Ou8 valueOf(String str) {
        return (EnumC52160Ou8) 07Xq.LIZ(EnumC52160Ou8.class, str);
    }

    public static EnumC52160Ou8[] values() {
        return (EnumC52160Ou8[]) LLJJIJIIJIL.clone();
    }

    public final String getReportName() {
        return this.LL;
    }

    public final int getSceneBit() {
        return this.LLJJIJI;
    }

    public final boolean isProxy() {
        return this != DIRECT;
    }
}
