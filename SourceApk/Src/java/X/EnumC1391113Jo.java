package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13Jo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1391113Jo {
    public static final EnumC1391113Jo ACTIVE;
    public static final EnumC1391113Jo CANCELED;
    public static final EnumC1391113Jo EXPIRED;
    public static final /* synthetic */ EnumC1391113Jo[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1391113Jo ONHOLD;
    public final String LL;

    static {
        EnumC1391113Jo enumC1391113Jo = new EnumC1391113Jo("ACTIVE", 0, "active");
        ACTIVE = enumC1391113Jo;
        EnumC1391113Jo enumC1391113Jo2 = new EnumC1391113Jo("CANCELED", 1, "canceled");
        CANCELED = enumC1391113Jo2;
        EnumC1391113Jo enumC1391113Jo3 = new EnumC1391113Jo("ONHOLD", 2, "onhold");
        ONHOLD = enumC1391113Jo3;
        EnumC1391113Jo enumC1391113Jo4 = new EnumC1391113Jo("EXPIRED", 3, "expired");
        EXPIRED = enumC1391113Jo4;
        EnumC1391113Jo[] enumC1391113JoArr = {enumC1391113Jo, enumC1391113Jo2, enumC1391113Jo3, enumC1391113Jo4};
        LLJJIJI = enumC1391113JoArr;
        LLJJIJIIJIL = new 02yl(enumC1391113JoArr);
    }

    public EnumC1391113Jo(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1391113Jo> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1391113Jo valueOf(String str) {
        return (EnumC1391113Jo) C309207Xq.LIZ(EnumC1391113Jo.class, str);
    }

    public static EnumC1391113Jo[] values() {
        return (EnumC1391113Jo[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
