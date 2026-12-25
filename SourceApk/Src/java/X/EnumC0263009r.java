package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.009r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class EnumC0263009r {
    public static final EnumC0263009r Idle;
    public static final EnumC0263009r Inactive;
    public static final EnumC0263009r InactivePendingWork;
    public static final /* synthetic */ EnumC0263009r[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC0263009r PendingWork;
    public static final EnumC0263009r ShutDown;
    public static final EnumC0263009r ShuttingDown;

    static {
        EnumC0263009r enumC0263009r = new EnumC0263009r("ShutDown", 0);
        ShutDown = enumC0263009r;
        EnumC0263009r enumC0263009r2 = new EnumC0263009r("ShuttingDown", 1);
        ShuttingDown = enumC0263009r2;
        EnumC0263009r enumC0263009r3 = new EnumC0263009r("Inactive", 2);
        Inactive = enumC0263009r3;
        EnumC0263009r enumC0263009r4 = new EnumC0263009r("InactivePendingWork", 3);
        InactivePendingWork = enumC0263009r4;
        EnumC0263009r enumC0263009r5 = new EnumC0263009r("Idle", 4);
        Idle = enumC0263009r5;
        EnumC0263009r enumC0263009r6 = new EnumC0263009r("PendingWork", 5);
        PendingWork = enumC0263009r6;
        EnumC0263009r[] enumC0263009rArr = {enumC0263009r, enumC0263009r2, enumC0263009r3, enumC0263009r4, enumC0263009r5, enumC0263009r6};
        LL = enumC0263009rArr;
        LLJJIJI = new C757902yl(enumC0263009rArr);
    }

    public EnumC0263009r(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC0263009r> getEntries() {
        return LLJJIJI;
    }

    public static EnumC0263009r valueOf(String str) {
        return (EnumC0263009r) 07Xq.LIZ(EnumC0263009r.class, str);
    }

    public static EnumC0263009r[] values() {
        return (EnumC0263009r[]) LL.clone();
    }
}
