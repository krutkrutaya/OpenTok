package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0s6u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC127120s6u {
    public static final /* synthetic */ EnumC127120s6u[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC127120s6u NORMAL;
    public static final EnumC127120s6u SHEET_SLIDE;

    static {
        EnumC127120s6u enumC127120s6u = new EnumC127120s6u("NORMAL", 0);
        NORMAL = enumC127120s6u;
        EnumC127120s6u enumC127120s6u2 = new EnumC127120s6u("SHEET_SLIDE", 1);
        SHEET_SLIDE = enumC127120s6u2;
        EnumC127120s6u[] enumC127120s6uArr = {enumC127120s6u, enumC127120s6u2};
        LL = enumC127120s6uArr;
        LLJJIJI = new 02yl(enumC127120s6uArr);
    }

    public EnumC127120s6u(String str, int i) {
    }

    public static 02yk<EnumC127120s6u> getEntries() {
        return LLJJIJI;
    }

    public static EnumC127120s6u valueOf(String str) {
        return (EnumC127120s6u) 07Xq.LIZ(EnumC127120s6u.class, str);
    }

    public static EnumC127120s6u[] values() {
        return (EnumC127120s6u[]) LL.clone();
    }
}
