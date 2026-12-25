package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1IKp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class EnumC302211IKp {
    public static final /* synthetic */ EnumC302211IKp[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC302211IKp MAIN_THREAD;
    public static final EnumC302211IKp NETWORK;
    public static final EnumC302211IKp SCROLL;

    static {
        EnumC302211IKp enumC302211IKp = new EnumC302211IKp("SCROLL", 0);
        SCROLL = enumC302211IKp;
        EnumC302211IKp enumC302211IKp2 = new EnumC302211IKp("MAIN_THREAD", 1);
        MAIN_THREAD = enumC302211IKp2;
        EnumC302211IKp enumC302211IKp3 = new EnumC302211IKp("NETWORK", 2);
        NETWORK = enumC302211IKp3;
        EnumC302211IKp[] enumC302211IKpArr = {enumC302211IKp, enumC302211IKp2, enumC302211IKp3};
        LL = enumC302211IKpArr;
        LLJJIJI = new C757902yl(enumC302211IKpArr);
    }

    public EnumC302211IKp(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC302211IKp> getEntries() {
        return LLJJIJI;
    }

    public static EnumC302211IKp valueOf(String str) {
        return (EnumC302211IKp) 07Xq.LIZ(EnumC302211IKp.class, str);
    }

    public static EnumC302211IKp[] values() {
        return (EnumC302211IKp[]) LL.clone();
    }
}
