package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0pnP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC173750pnP {
    public static final EnumC173750pnP HIGH;
    public static final /* synthetic */ EnumC173750pnP[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC173750pnP LOW;

    static {
        EnumC173750pnP enumC173750pnP = new EnumC173750pnP("HIGH", 0);
        HIGH = enumC173750pnP;
        EnumC173750pnP enumC173750pnP2 = new EnumC173750pnP("LOW", 1);
        LOW = enumC173750pnP2;
        EnumC173750pnP[] enumC173750pnPArr = {enumC173750pnP, enumC173750pnP2};
        LL = enumC173750pnPArr;
        LLJJIJI = new 02yl(enumC173750pnPArr);
    }

    public EnumC173750pnP(String str, int i) {
    }

    public static 02yk<EnumC173750pnP> getEntries() {
        return LLJJIJI;
    }

    public static EnumC173750pnP valueOf(String str) {
        return (EnumC173750pnP) 07Xq.LIZ(EnumC173750pnP.class, str);
    }

    public static EnumC173750pnP[] values() {
        return (EnumC173750pnP[]) LL.clone();
    }
}
