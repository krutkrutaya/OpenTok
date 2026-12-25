package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.08Cr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class EnumC467708Cr {
    public static final EnumC467708Cr ALL;
    public static final EnumC467708Cr ANY;
    public static final /* synthetic */ EnumC467708Cr[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC467708Cr enumC467708Cr = new EnumC467708Cr("ALL", 0);
        ALL = enumC467708Cr;
        EnumC467708Cr enumC467708Cr2 = new EnumC467708Cr("ANY", 1);
        ANY = enumC467708Cr2;
        EnumC467708Cr[] enumC467708CrArr = {enumC467708Cr, enumC467708Cr2};
        LL = enumC467708CrArr;
        LLJJIJI = new 02yl(enumC467708CrArr);
    }

    public EnumC467708Cr(String str, int i) {
    }

    public static 02yk<EnumC467708Cr> getEntries() {
        return LLJJIJI;
    }

    public static EnumC467708Cr valueOf(String str) {
        return (EnumC467708Cr) C309207Xq.LIZ(EnumC467708Cr.class, str);
    }

    public static EnumC467708Cr[] values() {
        return (EnumC467708Cr[]) LL.clone();
    }
}
