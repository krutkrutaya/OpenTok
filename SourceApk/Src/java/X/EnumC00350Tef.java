package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Tef, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC00350Tef {
    public static final EnumC00350Tef FAILED;
    public static final /* synthetic */ EnumC00350Tef[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC00350Tef NONE;
    public static final EnumC00350Tef SUCCEED;

    static {
        EnumC00350Tef enumC00350Tef = new EnumC00350Tef("NONE", 0);
        NONE = enumC00350Tef;
        EnumC00350Tef enumC00350Tef2 = new EnumC00350Tef("SUCCEED", 1);
        SUCCEED = enumC00350Tef2;
        EnumC00350Tef enumC00350Tef3 = new EnumC00350Tef("FAILED", 2);
        FAILED = enumC00350Tef3;
        EnumC00350Tef[] enumC00350TefArr = {enumC00350Tef, enumC00350Tef2, enumC00350Tef3};
        LL = enumC00350TefArr;
        LLJJIJI = new 02yl(enumC00350TefArr);
    }

    public EnumC00350Tef(String str, int i) {
    }

    public static 02yk<EnumC00350Tef> getEntries() {
        return LLJJIJI;
    }

    public static EnumC00350Tef valueOf(String str) {
        return (EnumC00350Tef) 07Xq.LIZ(EnumC00350Tef.class, str);
    }

    public static EnumC00350Tef[] values() {
        return (EnumC00350Tef[]) LL.clone();
    }
}
