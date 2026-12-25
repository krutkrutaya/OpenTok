package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0SeB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC184770SeB {
    public static final EnumC184770SeB CUSTOM_POLL;
    public static final /* synthetic */ EnumC184770SeB[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC184770SeB NONE;

    static {
        EnumC184770SeB enumC184770SeB = new EnumC184770SeB("CUSTOM_POLL", 0);
        CUSTOM_POLL = enumC184770SeB;
        EnumC184770SeB enumC184770SeB2 = new EnumC184770SeB("NONE", 1);
        NONE = enumC184770SeB2;
        EnumC184770SeB[] enumC184770SeBArr = {enumC184770SeB, enumC184770SeB2};
        LL = enumC184770SeBArr;
        LLJJIJI = new C757902yl(enumC184770SeBArr);
    }

    public EnumC184770SeB(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC184770SeB> getEntries() {
        return LLJJIJI;
    }

    public static EnumC184770SeB valueOf(String str) {
        return (EnumC184770SeB) 07Xq.LIZ(EnumC184770SeB.class, str);
    }

    public static EnumC184770SeB[] values() {
        return (EnumC184770SeB[]) LL.clone();
    }
}
