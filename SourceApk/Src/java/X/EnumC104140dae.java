package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dae, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC104140dae {
    public static final EnumC104140dae BLOCKED;
    public static final /* synthetic */ EnumC104140dae[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC104140dae PROCEED;
    public static final EnumC104140dae USE_LEGACY;

    static {
        EnumC104140dae enumC104140dae = new EnumC104140dae("PROCEED", 0);
        PROCEED = enumC104140dae;
        EnumC104140dae enumC104140dae2 = new EnumC104140dae("BLOCKED", 1);
        BLOCKED = enumC104140dae2;
        EnumC104140dae enumC104140dae3 = new EnumC104140dae("USE_LEGACY", 2);
        USE_LEGACY = enumC104140dae3;
        EnumC104140dae[] enumC104140daeArr = {enumC104140dae, enumC104140dae2, enumC104140dae3};
        LL = enumC104140daeArr;
        LLJJIJI = new 02yl(enumC104140daeArr);
    }

    public EnumC104140dae(String str, int i) {
    }

    public static 02yk<EnumC104140dae> getEntries() {
        return LLJJIJI;
    }

    public static EnumC104140dae valueOf(String str) {
        return (EnumC104140dae) 07Xq.LIZ(EnumC104140dae.class, str);
    }

    public static EnumC104140dae[] values() {
        return (EnumC104140dae[]) LL.clone();
    }
}
