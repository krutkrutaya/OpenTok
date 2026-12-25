package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0IDp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC81870IDp {
    public static final EnumC81870IDp DISMISS_ON_CLICK;
    public static final EnumC81870IDp DISMISS_ON_TIME_OUT;
    public static final EnumC81870IDp DISMISS_ON_UNSPECIFIED;
    public static final /* synthetic */ EnumC81870IDp[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC81870IDp enumC81870IDp = new EnumC81870IDp("DISMISS_ON_CLICK", 0);
        DISMISS_ON_CLICK = enumC81870IDp;
        EnumC81870IDp enumC81870IDp2 = new EnumC81870IDp("DISMISS_ON_TIME_OUT", 1);
        DISMISS_ON_TIME_OUT = enumC81870IDp2;
        EnumC81870IDp enumC81870IDp3 = new EnumC81870IDp("DISMISS_ON_UNSPECIFIED", 2);
        DISMISS_ON_UNSPECIFIED = enumC81870IDp3;
        EnumC81870IDp[] enumC81870IDpArr = {enumC81870IDp, enumC81870IDp2, enumC81870IDp3};
        LL = enumC81870IDpArr;
        LLJJIJI = new 02yl(enumC81870IDpArr);
    }

    public EnumC81870IDp(String str, int i) {
    }

    public static 02yk<EnumC81870IDp> getEntries() {
        return LLJJIJI;
    }

    public static EnumC81870IDp valueOf(String str) {
        return (EnumC81870IDp) 07Xq.LIZ(EnumC81870IDp.class, str);
    }

    public static EnumC81870IDp[] values() {
        return (EnumC81870IDp[]) LL.clone();
    }
}
