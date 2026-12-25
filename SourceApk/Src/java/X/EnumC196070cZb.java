package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0cZb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC196070cZb {
    public static final /* synthetic */ EnumC196070cZb[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC196070cZb NETWORK_EXCEPTION;
    public static final EnumC196070cZb TIMEOUT;

    static {
        EnumC196070cZb enumC196070cZb = new EnumC196070cZb("NETWORK_EXCEPTION", 0);
        NETWORK_EXCEPTION = enumC196070cZb;
        EnumC196070cZb enumC196070cZb2 = new EnumC196070cZb("TIMEOUT", 1);
        TIMEOUT = enumC196070cZb2;
        EnumC196070cZb[] enumC196070cZbArr = {enumC196070cZb, enumC196070cZb2};
        LL = enumC196070cZbArr;
        LLJJIJI = new 02yl(enumC196070cZbArr);
    }

    public EnumC196070cZb(String str, int i) {
    }

    public static 02yk<EnumC196070cZb> getEntries() {
        return LLJJIJI;
    }

    public static EnumC196070cZb valueOf(String str) {
        return (EnumC196070cZb) 07Xq.LIZ(EnumC196070cZb.class, str);
    }

    public static EnumC196070cZb[] values() {
        return (EnumC196070cZb[]) LL.clone();
    }
}
