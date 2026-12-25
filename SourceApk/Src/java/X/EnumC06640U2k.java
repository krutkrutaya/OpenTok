package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0U2k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC06640U2k {
    public static final EnumC06640U2k AUTO;
    public static final EnumC06640U2k CLICK;
    public static final /* synthetic */ EnumC06640U2k[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC06640U2k UNINITIALIZED;

    static {
        EnumC06640U2k enumC06640U2k = new EnumC06640U2k("UNINITIALIZED", 0);
        UNINITIALIZED = enumC06640U2k;
        EnumC06640U2k enumC06640U2k2 = new EnumC06640U2k("CLICK", 1);
        CLICK = enumC06640U2k2;
        EnumC06640U2k enumC06640U2k3 = new EnumC06640U2k("AUTO", 2);
        AUTO = enumC06640U2k3;
        EnumC06640U2k[] enumC06640U2kArr = {enumC06640U2k, enumC06640U2k2, enumC06640U2k3};
        LL = enumC06640U2kArr;
        LLJJIJI = new 02yl(enumC06640U2kArr);
    }

    public EnumC06640U2k(String str, int i) {
    }

    public static 02yk<EnumC06640U2k> getEntries() {
        return LLJJIJI;
    }

    public static EnumC06640U2k valueOf(String str) {
        return (EnumC06640U2k) 07Xq.LIZ(EnumC06640U2k.class, str);
    }

    public static EnumC06640U2k[] values() {
        return (EnumC06640U2k[]) LL.clone();
    }
}
