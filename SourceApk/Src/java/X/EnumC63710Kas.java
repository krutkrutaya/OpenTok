package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Kas, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC63710Kas {
    public static final EnumC63710Kas GET;
    public static final /* synthetic */ EnumC63710Kas[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC63710Kas POST;

    static {
        EnumC63710Kas enumC63710Kas = new EnumC63710Kas("GET", 0);
        GET = enumC63710Kas;
        EnumC63710Kas enumC63710Kas2 = new EnumC63710Kas("POST", 1);
        POST = enumC63710Kas2;
        EnumC63710Kas[] enumC63710KasArr = {enumC63710Kas, enumC63710Kas2};
        LL = enumC63710KasArr;
        LLJJIJI = new 02yl(enumC63710KasArr);
    }

    public EnumC63710Kas(String str, int i) {
    }

    public static 02yk<EnumC63710Kas> getEntries() {
        return LLJJIJI;
    }

    public static EnumC63710Kas valueOf(String str) {
        return (EnumC63710Kas) 07Xq.LIZ(EnumC63710Kas.class, str);
    }

    public static EnumC63710Kas[] values() {
        return (EnumC63710Kas[]) LL.clone();
    }
}
