package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0IUa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC86140IUa {
    public static final EnumC86140IUa ENABLED;
    public static final EnumC86140IUa LEGACY;
    public static final /* synthetic */ EnumC86140IUa[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC86140IUa enumC86140IUa = new EnumC86140IUa("LEGACY", 0);
        LEGACY = enumC86140IUa;
        EnumC86140IUa enumC86140IUa2 = new EnumC86140IUa("ENABLED", 1);
        ENABLED = enumC86140IUa2;
        EnumC86140IUa[] enumC86140IUaArr = {enumC86140IUa, enumC86140IUa2};
        LL = enumC86140IUaArr;
        LLJJIJI = new 02yl(enumC86140IUaArr);
    }

    public EnumC86140IUa(String str, int i) {
    }

    public static 02yk<EnumC86140IUa> getEntries() {
        return LLJJIJI;
    }

    public static EnumC86140IUa valueOf(String str) {
        return (EnumC86140IUa) 07Xq.LIZ(EnumC86140IUa.class, str);
    }

    public static EnumC86140IUa[] values() {
        return (EnumC86140IUa[]) LL.clone();
    }
}
