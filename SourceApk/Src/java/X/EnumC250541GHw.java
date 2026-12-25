package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1GHw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC250541GHw {
    public static final C1GI0 Companion;
    public static final EnumC250541GHw FAILED;
    public static final /* synthetic */ EnumC250541GHw[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC250541GHw PENDING;
    public static final EnumC250541GHw SUCCESS;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1GI0] */
    static {
        EnumC250541GHw enumC250541GHw = new EnumC250541GHw("PENDING", 0);
        PENDING = enumC250541GHw;
        EnumC250541GHw enumC250541GHw2 = new EnumC250541GHw("SUCCESS", 1);
        SUCCESS = enumC250541GHw2;
        EnumC250541GHw enumC250541GHw3 = new EnumC250541GHw("FAILED", 2);
        FAILED = enumC250541GHw3;
        EnumC250541GHw[] enumC250541GHwArr = {enumC250541GHw, enumC250541GHw2, enumC250541GHw3};
        LL = enumC250541GHwArr;
        LLJJIJI = new C757902yl(enumC250541GHwArr);
        Companion = new Object() { // from class: X.1GI0
        };
    }

    public EnumC250541GHw(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC250541GHw> getEntries() {
        return LLJJIJI;
    }

    public static EnumC250541GHw valueOf(String str) {
        return (EnumC250541GHw) 07Xq.LIZ(EnumC250541GHw.class, str);
    }

    public static EnumC250541GHw[] values() {
        return (EnumC250541GHw[]) LL.clone();
    }
}
