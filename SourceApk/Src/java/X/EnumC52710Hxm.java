package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Hxm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC52710Hxm {
    public static final /* synthetic */ EnumC52710Hxm[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC52710Hxm NORMAL;
    public static final EnumC52710Hxm SEPARATED;

    static {
        EnumC52710Hxm enumC52710Hxm = new EnumC52710Hxm("NORMAL", 0);
        NORMAL = enumC52710Hxm;
        EnumC52710Hxm enumC52710Hxm2 = new EnumC52710Hxm("SEPARATED", 1);
        SEPARATED = enumC52710Hxm2;
        EnumC52710Hxm[] enumC52710HxmArr = {enumC52710Hxm, enumC52710Hxm2};
        LL = enumC52710HxmArr;
        LLJJIJI = new 02yl(enumC52710HxmArr);
    }

    public EnumC52710Hxm(String str, int i) {
    }

    public static 02yk<EnumC52710Hxm> getEntries() {
        return LLJJIJI;
    }

    public static EnumC52710Hxm valueOf(String str) {
        return (EnumC52710Hxm) 07Xq.LIZ(EnumC52710Hxm.class, str);
    }

    public static EnumC52710Hxm[] values() {
        return (EnumC52710Hxm[]) LL.clone();
    }
}
