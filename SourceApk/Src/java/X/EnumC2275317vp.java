package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.17vp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC2275317vp {
    public static final EnumC2275317vp FixedWidth;
    public static final EnumC2275317vp HugContent;
    public static final /* synthetic */ EnumC2275317vp[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC2275317vp enumC2275317vp = new EnumC2275317vp("HugContent", 0);
        HugContent = enumC2275317vp;
        EnumC2275317vp enumC2275317vp2 = new EnumC2275317vp("FixedWidth", 1);
        FixedWidth = enumC2275317vp2;
        EnumC2275317vp[] enumC2275317vpArr = {enumC2275317vp, enumC2275317vp2};
        LL = enumC2275317vpArr;
        LLJJIJI = new 02yl(enumC2275317vpArr);
    }

    public EnumC2275317vp(String str, int i) {
    }

    public static 02yk<EnumC2275317vp> getEntries() {
        return LLJJIJI;
    }

    public static EnumC2275317vp valueOf(String str) {
        return (EnumC2275317vp) 07Xq.LIZ(EnumC2275317vp.class, str);
    }

    public static EnumC2275317vp[] values() {
        return (EnumC2275317vp[]) LL.clone();
    }
}
