package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12jn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1579312jn {
    public static final EnumC1579312jn LL;
    public static final EnumC1579312jn LLJJIJI;
    public static final EnumC1579312jn LLJJIJIIJIL;
    public static final EnumC1579312jn LLJJIJIL;
    public static final /* synthetic */ EnumC1579312jn[] LLJJJ;

    static {
        EnumC1579312jn enumC1579312jn = new EnumC1579312jn("CREATED", 0);
        LL = enumC1579312jn;
        EnumC1579312jn enumC1579312jn2 = new EnumC1579312jn("NOT_CREATED", 1);
        LLJJIJI = enumC1579312jn2;
        EnumC1579312jn enumC1579312jn3 = new EnumC1579312jn("IN_PROGRESS", 2);
        LLJJIJIIJIL = enumC1579312jn3;
        EnumC1579312jn enumC1579312jn4 = new EnumC1579312jn("CO_CREATED", 3);
        LLJJIJIL = enumC1579312jn4;
        EnumC1579312jn[] enumC1579312jnArr = {enumC1579312jn, enumC1579312jn2, enumC1579312jn3, enumC1579312jn4};
        LLJJJ = enumC1579312jnArr;
        new 02yl(enumC1579312jnArr);
    }

    public EnumC1579312jn(String str, int i) {
    }

    public static EnumC1579312jn valueOf(String str) {
        return (EnumC1579312jn) 07Xq.LIZ(EnumC1579312jn.class, str);
    }

    public static EnumC1579312jn[] values() {
        return (EnumC1579312jn[]) LLJJJ.clone();
    }
}
