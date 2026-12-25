package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Tdl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC00150Tdl {
    public static final EnumC00150Tdl APPLYING;
    public static final EnumC00150Tdl ENHANCE;
    public static final /* synthetic */ EnumC00150Tdl[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC00150Tdl NORMAL;
    public static final EnumC00150Tdl ON_MIC;

    static {
        EnumC00150Tdl enumC00150Tdl = new EnumC00150Tdl("ON_MIC", 0);
        ON_MIC = enumC00150Tdl;
        EnumC00150Tdl enumC00150Tdl2 = new EnumC00150Tdl("APPLYING", 1);
        APPLYING = enumC00150Tdl2;
        EnumC00150Tdl enumC00150Tdl3 = new EnumC00150Tdl("ENHANCE", 2);
        ENHANCE = enumC00150Tdl3;
        EnumC00150Tdl enumC00150Tdl4 = new EnumC00150Tdl("NORMAL", 3);
        NORMAL = enumC00150Tdl4;
        EnumC00150Tdl[] enumC00150TdlArr = {enumC00150Tdl, enumC00150Tdl2, enumC00150Tdl3, enumC00150Tdl4};
        LL = enumC00150TdlArr;
        LLJJIJI = new 02yl(enumC00150TdlArr);
    }

    public EnumC00150Tdl(String str, int i) {
    }

    public static 02yk<EnumC00150Tdl> getEntries() {
        return LLJJIJI;
    }

    public static EnumC00150Tdl valueOf(String str) {
        return (EnumC00150Tdl) 07Xq.LIZ(EnumC00150Tdl.class, str);
    }

    public static EnumC00150Tdl[] values() {
        return (EnumC00150Tdl[]) LL.clone();
    }
}
