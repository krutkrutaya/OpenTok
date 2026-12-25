package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ejh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC213651Ejh implements 1VWL<EnumC213651Ejh> {
    public static final /* synthetic */ EnumC213651Ejh[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC213651Ejh RECORD_VIDEO;
    public final String LL = "record_video";

    static {
        EnumC213651Ejh enumC213651Ejh = new EnumC213651Ejh();
        RECORD_VIDEO = enumC213651Ejh;
        EnumC213651Ejh[] enumC213651EjhArr = {enumC213651Ejh};
        LLJJIJI = enumC213651EjhArr;
        LLJJIJIIJIL = new C757902yl(enumC213651EjhArr);
    }

    public static InterfaceC757802yk<EnumC213651Ejh> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC213651Ejh valueOf(String str) {
        return (EnumC213651Ejh) 07Xq.LIZ(EnumC213651Ejh.class, str);
    }

    public static EnumC213651Ejh[] values() {
        return (EnumC213651Ejh[]) LLJJIJI.clone();
    }

    public final String getStrategyKey() {
        return this.LL;
    }
}
