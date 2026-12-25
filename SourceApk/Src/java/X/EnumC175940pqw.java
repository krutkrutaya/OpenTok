package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0pqw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC175940pqw {
    public static final EnumC175940pqw INVALID;
    public static final /* synthetic */ EnumC175940pqw[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC175940pqw NORMAL;

    static {
        EnumC175940pqw enumC175940pqw = new EnumC175940pqw("NORMAL", 0);
        NORMAL = enumC175940pqw;
        EnumC175940pqw enumC175940pqw2 = new EnumC175940pqw("INVALID", 1);
        INVALID = enumC175940pqw2;
        EnumC175940pqw[] enumC175940pqwArr = {enumC175940pqw, enumC175940pqw2};
        LL = enumC175940pqwArr;
        LLJJIJI = new 02yl(enumC175940pqwArr);
    }

    public EnumC175940pqw(String str, int i) {
    }

    public static 02yk<EnumC175940pqw> getEntries() {
        return LLJJIJI;
    }

    public static EnumC175940pqw valueOf(String str) {
        return (EnumC175940pqw) 07Xq.LIZ(EnumC175940pqw.class, str);
    }

    public static EnumC175940pqw[] values() {
        return (EnumC175940pqw[]) LL.clone();
    }
}
