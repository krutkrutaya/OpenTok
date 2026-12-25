package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ebp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC211651Ebp {
    public static final EnumC211651Ebp HIDDEN;
    public static final /* synthetic */ EnumC211651Ebp[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC211651Ebp VISIBLE;

    static {
        EnumC211651Ebp enumC211651Ebp = new EnumC211651Ebp("VISIBLE", 0);
        VISIBLE = enumC211651Ebp;
        EnumC211651Ebp enumC211651Ebp2 = new EnumC211651Ebp("HIDDEN", 1);
        HIDDEN = enumC211651Ebp2;
        EnumC211651Ebp[] enumC211651EbpArr = {enumC211651Ebp, enumC211651Ebp2};
        LL = enumC211651EbpArr;
        LLJJIJI = new C757902yl(enumC211651EbpArr);
    }

    public EnumC211651Ebp(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC211651Ebp> getEntries() {
        return LLJJIJI;
    }

    public static EnumC211651Ebp valueOf(String str) {
        return (EnumC211651Ebp) 07Xq.LIZ(EnumC211651Ebp.class, str);
    }

    public static EnumC211651Ebp[] values() {
        return (EnumC211651Ebp[]) LL.clone();
    }
}
