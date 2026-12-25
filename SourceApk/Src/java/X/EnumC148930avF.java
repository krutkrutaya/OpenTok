package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0avF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC148930avF {
    public static final EnumC148930avF CONFIG_MISSING;
    public static final /* synthetic */ EnumC148930avF[] LLJJIJI;
    public final String LL = "config_missing";

    static {
        EnumC148930avF enumC148930avF = new EnumC148930avF();
        CONFIG_MISSING = enumC148930avF;
        LLJJIJI = new EnumC148930avF[]{enumC148930avF};
    }

    public static EnumC148930avF valueOf(String str) {
        return (EnumC148930avF) 07Xq.LIZ(EnumC148930avF.class, str);
    }

    public static EnumC148930avF[] values() {
        return (EnumC148930avF[]) LLJJIJI.clone();
    }

    public final String getWireValue() {
        return this.LL;
    }
}
