package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0jQp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC85830jQp {
    public static final EnumC85830jQp HEIGHT_73;
    public static final EnumC85830jQp HEIGHT_90;
    public static final EnumC85830jQp HEIGHT_93;
    public static final /* synthetic */ EnumC85830jQp[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC85830jQp enumC85830jQp = new EnumC85830jQp("HEIGHT_90", 0);
        HEIGHT_90 = enumC85830jQp;
        EnumC85830jQp enumC85830jQp2 = new EnumC85830jQp("HEIGHT_73", 1);
        HEIGHT_73 = enumC85830jQp2;
        EnumC85830jQp enumC85830jQp3 = new EnumC85830jQp("HEIGHT_93", 2);
        HEIGHT_93 = enumC85830jQp3;
        EnumC85830jQp[] enumC85830jQpArr = {enumC85830jQp, enumC85830jQp2, enumC85830jQp3};
        LL = enumC85830jQpArr;
        LLJJIJI = new 02yl(enumC85830jQpArr);
    }

    public EnumC85830jQp(String str, int i) {
    }

    public static 02yk<EnumC85830jQp> getEntries() {
        return LLJJIJI;
    }

    public static EnumC85830jQp valueOf(String str) {
        return (EnumC85830jQp) 07Xq.LIZ(EnumC85830jQp.class, str);
    }

    public static EnumC85830jQp[] values() {
        return (EnumC85830jQp[]) LL.clone();
    }
}
