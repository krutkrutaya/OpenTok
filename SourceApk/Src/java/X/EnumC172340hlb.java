package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0hlb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC172340hlb {
    public static final EnumC172340hlb GENERAL;
    public static final /* synthetic */ EnumC172340hlb[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC172340hlb MULTI_GUEST;

    static {
        EnumC172340hlb enumC172340hlb = new EnumC172340hlb("GENERAL", 0);
        GENERAL = enumC172340hlb;
        EnumC172340hlb enumC172340hlb2 = new EnumC172340hlb("MULTI_GUEST", 1);
        MULTI_GUEST = enumC172340hlb2;
        EnumC172340hlb[] enumC172340hlbArr = {enumC172340hlb, enumC172340hlb2};
        LL = enumC172340hlbArr;
        LLJJIJI = new 02yl(enumC172340hlbArr);
    }

    public EnumC172340hlb(String str, int i) {
    }

    public static 02yk<EnumC172340hlb> getEntries() {
        return LLJJIJI;
    }

    public static EnumC172340hlb valueOf(String str) {
        return (EnumC172340hlb) 07Xq.LIZ(EnumC172340hlb.class, str);
    }

    public static EnumC172340hlb[] values() {
        return (EnumC172340hlb[]) LL.clone();
    }
}
