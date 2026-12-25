package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.02yg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class EnumC757402yg {
    public static final /* synthetic */ EnumC757402yg[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC757402yg NONE;
    public static final EnumC757402yg PUBLICATION;
    public static final EnumC757402yg SYNCHRONIZED;

    static {
        EnumC757402yg enumC757402yg = new EnumC757402yg("SYNCHRONIZED", 0);
        SYNCHRONIZED = enumC757402yg;
        EnumC757402yg enumC757402yg2 = new EnumC757402yg("PUBLICATION", 1);
        PUBLICATION = enumC757402yg2;
        EnumC757402yg enumC757402yg3 = new EnumC757402yg("NONE", 2);
        NONE = enumC757402yg3;
        EnumC757402yg[] enumC757402ygArr = {enumC757402yg, enumC757402yg2, enumC757402yg3};
        LL = enumC757402ygArr;
        LLJJIJI = new C757902yl(enumC757402ygArr);
    }

    public EnumC757402yg(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC757402yg> getEntries() {
        return LLJJIJI;
    }

    public static EnumC757402yg valueOf(String str) {
        return (EnumC757402yg) 07Xq.LIZ(EnumC757402yg.class, str);
    }

    public static EnumC757402yg[] values() {
        return (EnumC757402yg[]) LL.clone();
    }
}
