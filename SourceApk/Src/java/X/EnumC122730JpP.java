package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0JpP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC122730JpP {
    public static final /* synthetic */ EnumC122730JpP[] LLJJIJI;
    public static final EnumC122730JpP PLATFORM_CONFIG;
    public final String LL = "platform_config";

    static {
        EnumC122730JpP enumC122730JpP = new EnumC122730JpP();
        PLATFORM_CONFIG = enumC122730JpP;
        LLJJIJI = new EnumC122730JpP[]{enumC122730JpP};
    }

    public static EnumC122730JpP valueOf(String str) {
        return (EnumC122730JpP) 07Xq.LIZ(EnumC122730JpP.class, str);
    }

    public static EnumC122730JpP[] values() {
        return (EnumC122730JpP[]) LLJJIJI.clone();
    }

    public String getKey() {
        return this.LL;
    }
}
