package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ywk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC212130ywk {
    public static final EnumC212130ywk LLJJIJI;
    public static final EnumC212130ywk LLJJIJIIJIL;
    public static final /* synthetic */ EnumC212130ywk[] LLJJIJIL;
    public final String LL;

    static {
        EnumC212130ywk enumC212130ywk = new EnumC212130ywk("EXHAUSTED", 0, "zero_rating_inner_push_exhausted");
        LLJJIJI = enumC212130ywk;
        EnumC212130ywk enumC212130ywk2 = new EnumC212130ywk("EXPIRED", 1, "zero_rating_inner_push_expired");
        LLJJIJIIJIL = enumC212130ywk2;
        EnumC212130ywk[] enumC212130ywkArr = {enumC212130ywk, enumC212130ywk2};
        LLJJIJIL = enumC212130ywkArr;
        new 02yl(enumC212130ywkArr);
    }

    public EnumC212130ywk(String str, int i, String str2) {
        this.LL = str2;
    }

    public static EnumC212130ywk valueOf(String str) {
        return (EnumC212130ywk) 07Xq.LIZ(EnumC212130ywk.class, str);
    }

    public static EnumC212130ywk[] values() {
        return (EnumC212130ywk[]) LLJJIJIL.clone();
    }
}
