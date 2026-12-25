package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0xmn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC265570xmn {
    public static final EnumC265570xmn EDITPAGE;
    public static final /* synthetic */ EnumC265570xmn[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC265570xmn RECORDPAGE;
    public static final EnumC265570xmn REPLACEMUSICPAGE;

    static {
        EnumC265570xmn enumC265570xmn = new EnumC265570xmn("RECORDPAGE", 0);
        RECORDPAGE = enumC265570xmn;
        EnumC265570xmn enumC265570xmn2 = new EnumC265570xmn("EDITPAGE", 1);
        EDITPAGE = enumC265570xmn2;
        EnumC265570xmn enumC265570xmn3 = new EnumC265570xmn("REPLACEMUSICPAGE", 2);
        REPLACEMUSICPAGE = enumC265570xmn3;
        EnumC265570xmn[] enumC265570xmnArr = {enumC265570xmn, enumC265570xmn2, enumC265570xmn3};
        LL = enumC265570xmnArr;
        LLJJIJI = new 02yl(enumC265570xmnArr);
    }

    public EnumC265570xmn(String str, int i) {
    }

    public static 02yk<EnumC265570xmn> getEntries() {
        return LLJJIJI;
    }

    public static EnumC265570xmn valueOf(String str) {
        return (EnumC265570xmn) 07Xq.LIZ(EnumC265570xmn.class, str);
    }

    public static EnumC265570xmn[] values() {
        return (EnumC265570xmn[]) LL.clone();
    }
}
