package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1I5r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class EnumC298331I5r {
    public static final EnumC298331I5r ACCEPTED;
    public static final EnumC298331I5r ACCOUNT_CHANGED;
    public static final /* synthetic */ EnumC298331I5r[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC298331I5r LOW_STORAGE;
    public static final EnumC298331I5r NOT_READY;
    public static final EnumC298331I5r PRIVACY_OR_UNPUBLISHED;
    public static final EnumC298331I5r UNAVAILABLE;

    static {
        EnumC298331I5r enumC298331I5r = new EnumC298331I5r("ACCEPTED", 0);
        ACCEPTED = enumC298331I5r;
        EnumC298331I5r enumC298331I5r2 = new EnumC298331I5r("NOT_READY", 1);
        NOT_READY = enumC298331I5r2;
        EnumC298331I5r enumC298331I5r3 = new EnumC298331I5r("LOW_STORAGE", 2);
        LOW_STORAGE = enumC298331I5r3;
        EnumC298331I5r enumC298331I5r4 = new EnumC298331I5r("UNAVAILABLE", 3);
        UNAVAILABLE = enumC298331I5r4;
        EnumC298331I5r enumC298331I5r5 = new EnumC298331I5r("PRIVACY_OR_UNPUBLISHED", 4);
        PRIVACY_OR_UNPUBLISHED = enumC298331I5r5;
        EnumC298331I5r enumC298331I5r6 = new EnumC298331I5r("ACCOUNT_CHANGED", 5);
        ACCOUNT_CHANGED = enumC298331I5r6;
        EnumC298331I5r[] enumC298331I5rArr = {enumC298331I5r, enumC298331I5r2, enumC298331I5r3, enumC298331I5r4, enumC298331I5r5, enumC298331I5r6};
        LL = enumC298331I5rArr;
        LLJJIJI = new C757902yl(enumC298331I5rArr);
    }

    public EnumC298331I5r(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC298331I5r> getEntries() {
        return LLJJIJI;
    }

    public static EnumC298331I5r valueOf(String str) {
        return (EnumC298331I5r) 07Xq.LIZ(EnumC298331I5r.class, str);
    }

    public static EnumC298331I5r[] values() {
        return (EnumC298331I5r[]) LL.clone();
    }
}
