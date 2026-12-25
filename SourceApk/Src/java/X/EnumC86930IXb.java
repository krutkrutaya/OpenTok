package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0IXb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC86930IXb {
    public static final EnumC86930IXb IDLE;
    public static final /* synthetic */ EnumC86930IXb[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC86930IXb PAUSE;
    public static final EnumC86930IXb RESUME;

    static {
        EnumC86930IXb enumC86930IXb = new EnumC86930IXb("IDLE", 0);
        IDLE = enumC86930IXb;
        EnumC86930IXb enumC86930IXb2 = new EnumC86930IXb("PAUSE", 1);
        PAUSE = enumC86930IXb2;
        EnumC86930IXb enumC86930IXb3 = new EnumC86930IXb("RESUME", 2);
        RESUME = enumC86930IXb3;
        EnumC86930IXb[] enumC86930IXbArr = {enumC86930IXb, enumC86930IXb2, enumC86930IXb3};
        LL = enumC86930IXbArr;
        LLJJIJI = new 02yl(enumC86930IXbArr);
    }

    public EnumC86930IXb(String str, int i) {
    }

    public static 02yk<EnumC86930IXb> getEntries() {
        return LLJJIJI;
    }

    public static EnumC86930IXb valueOf(String str) {
        return (EnumC86930IXb) 07Xq.LIZ(EnumC86930IXb.class, str);
    }

    public static EnumC86930IXb[] values() {
        return (EnumC86930IXb[]) LL.clone();
    }
}
