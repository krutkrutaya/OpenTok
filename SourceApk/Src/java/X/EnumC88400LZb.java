package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0LZb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC88400LZb {
    public static final EnumC88400LZb ACCEPT_INCOMING;
    public static final /* synthetic */ EnumC88400LZb[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC88400LZb PRESERVE_PENDING;
    public static final EnumC88400LZb SKIP_INCOMING;

    static {
        EnumC88400LZb enumC88400LZb = new EnumC88400LZb("PRESERVE_PENDING", 0);
        PRESERVE_PENDING = enumC88400LZb;
        EnumC88400LZb enumC88400LZb2 = new EnumC88400LZb("SKIP_INCOMING", 1);
        SKIP_INCOMING = enumC88400LZb2;
        EnumC88400LZb enumC88400LZb3 = new EnumC88400LZb("ACCEPT_INCOMING", 2);
        ACCEPT_INCOMING = enumC88400LZb3;
        EnumC88400LZb[] enumC88400LZbArr = {enumC88400LZb, enumC88400LZb2, enumC88400LZb3};
        LL = enumC88400LZbArr;
        LLJJIJI = new 02yl(enumC88400LZbArr);
    }

    public EnumC88400LZb(String str, int i) {
    }

    public static 02yk<EnumC88400LZb> getEntries() {
        return LLJJIJI;
    }

    public static EnumC88400LZb valueOf(String str) {
        return (EnumC88400LZb) 07Xq.LIZ(EnumC88400LZb.class, str);
    }

    public static EnumC88400LZb[] values() {
        return (EnumC88400LZb[]) LL.clone();
    }
}
