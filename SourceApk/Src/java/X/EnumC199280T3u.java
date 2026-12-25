package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0T3u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC199280T3u {
    public static final EnumC199280T3u DISABLED;
    public static final /* synthetic */ EnumC199280T3u[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC199280T3u OFF;
    public static final EnumC199280T3u ON;

    static {
        EnumC199280T3u enumC199280T3u = new EnumC199280T3u("ON", 0);
        ON = enumC199280T3u;
        EnumC199280T3u enumC199280T3u2 = new EnumC199280T3u("OFF", 1);
        OFF = enumC199280T3u2;
        EnumC199280T3u enumC199280T3u3 = new EnumC199280T3u("DISABLED", 2);
        DISABLED = enumC199280T3u3;
        EnumC199280T3u[] enumC199280T3uArr = {enumC199280T3u, enumC199280T3u2, enumC199280T3u3};
        LL = enumC199280T3uArr;
        LLJJIJI = new C757902yl(enumC199280T3uArr);
    }

    public EnumC199280T3u(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC199280T3u> getEntries() {
        return LLJJIJI;
    }

    public static EnumC199280T3u valueOf(String str) {
        return (EnumC199280T3u) 07Xq.LIZ(EnumC199280T3u.class, str);
    }

    public static EnumC199280T3u[] values() {
        return (EnumC199280T3u[]) LL.clone();
    }
}
