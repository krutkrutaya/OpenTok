package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0xDN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC243610xDN {
    public static final EnumC243610xDN HIDDEN;
    public static final /* synthetic */ EnumC243610xDN[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC243610xDN PRE_HIDE;
    public static final EnumC243610xDN PRE_SHOW;
    public static final EnumC243610xDN SHOWN;

    static {
        EnumC243610xDN enumC243610xDN = new EnumC243610xDN("PRE_SHOW", 0);
        PRE_SHOW = enumC243610xDN;
        EnumC243610xDN enumC243610xDN2 = new EnumC243610xDN("SHOWN", 1);
        SHOWN = enumC243610xDN2;
        EnumC243610xDN enumC243610xDN3 = new EnumC243610xDN("PRE_HIDE", 2);
        PRE_HIDE = enumC243610xDN3;
        EnumC243610xDN enumC243610xDN4 = new EnumC243610xDN("HIDDEN", 3);
        HIDDEN = enumC243610xDN4;
        EnumC243610xDN[] enumC243610xDNArr = {enumC243610xDN, enumC243610xDN2, enumC243610xDN3, enumC243610xDN4};
        LL = enumC243610xDNArr;
        LLJJIJI = new 02yl(enumC243610xDNArr);
    }

    public EnumC243610xDN(String str, int i) {
    }

    public static 02yk<EnumC243610xDN> getEntries() {
        return LLJJIJI;
    }

    public static EnumC243610xDN valueOf(String str) {
        return (EnumC243610xDN) 07Xq.LIZ(EnumC243610xDN.class, str);
    }

    public static EnumC243610xDN[] values() {
        return (EnumC243610xDN[]) LL.clone();
    }
}
