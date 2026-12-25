package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1G7e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC247761G7e {
    public static final EnumC247761G7e CANCEL;
    public static final EnumC247761G7e ERROR;
    public static final /* synthetic */ EnumC247761G7e[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC247761G7e SUCCESS;
    public final int LL;

    static {
        EnumC247761G7e enumC247761G7e = new EnumC247761G7e("CANCEL", 0, 0);
        CANCEL = enumC247761G7e;
        EnumC247761G7e enumC247761G7e2 = new EnumC247761G7e("SUCCESS", 1, 1);
        SUCCESS = enumC247761G7e2;
        EnumC247761G7e enumC247761G7e3 = new EnumC247761G7e("ERROR", 2, 2);
        ERROR = enumC247761G7e3;
        EnumC247761G7e[] enumC247761G7eArr = {enumC247761G7e, enumC247761G7e2, enumC247761G7e3};
        LLJJIJI = enumC247761G7eArr;
        LLJJIJIIJIL = new C757902yl(enumC247761G7eArr);
    }

    public EnumC247761G7e(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC247761G7e> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC247761G7e valueOf(String str) {
        return (EnumC247761G7e) 07Xq.LIZ(EnumC247761G7e.class, str);
    }

    public static EnumC247761G7e[] values() {
        return (EnumC247761G7e[]) LLJJIJI.clone();
    }

    public final int getStatus() {
        return this.LL;
    }
}
