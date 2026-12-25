package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.00mh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class EnumC173500mh {
    public static final EnumC173500mh FirstOnScreenCanvasFrame;
    public static final /* synthetic */ EnumC173500mh[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC173500mh OnMemoryWarning;
    public static final EnumC173500mh OnNetworkChange;
    public static final EnumC173500mh OnNetworkWeakChange;
    public static final EnumC173500mh OnOrientation;

    static {
        EnumC173500mh enumC173500mh = new EnumC173500mh("OnOrientation", 0);
        OnOrientation = enumC173500mh;
        EnumC173500mh enumC173500mh2 = new EnumC173500mh("OnNetworkChange", 1);
        OnNetworkChange = enumC173500mh2;
        EnumC173500mh enumC173500mh3 = new EnumC173500mh("OnNetworkWeakChange", 2);
        OnNetworkWeakChange = enumC173500mh3;
        EnumC173500mh enumC173500mh4 = new EnumC173500mh("OnMemoryWarning", 3);
        OnMemoryWarning = enumC173500mh4;
        EnumC173500mh enumC173500mh5 = new EnumC173500mh("FirstOnScreenCanvasFrame", 4);
        FirstOnScreenCanvasFrame = enumC173500mh5;
        EnumC173500mh[] enumC173500mhArr = {enumC173500mh, enumC173500mh2, enumC173500mh3, enumC173500mh4, enumC173500mh5};
        LL = enumC173500mhArr;
        LLJJIJI = new C757902yl(enumC173500mhArr);
    }

    public EnumC173500mh(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC173500mh> getEntries() {
        return LLJJIJI;
    }

    public static EnumC173500mh valueOf(String str) {
        return (EnumC173500mh) 07Xq.LIZ(EnumC173500mh.class, str);
    }

    public static EnumC173500mh[] values() {
        return (EnumC173500mh[]) LL.clone();
    }
}
