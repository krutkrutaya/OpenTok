package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Fgu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EnumC52940Fgu {
    public static final EnumC52940Fgu DEFAULT;
    public static final /* synthetic */ EnumC52940Fgu[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC52940Fgu PUSH;
    public static final EnumC52940Fgu SHARE;

    static {
        EnumC52940Fgu enumC52940Fgu = new EnumC52940Fgu("DEFAULT", 0);
        DEFAULT = enumC52940Fgu;
        EnumC52940Fgu enumC52940Fgu2 = new EnumC52940Fgu("SHARE", 1);
        SHARE = enumC52940Fgu2;
        EnumC52940Fgu enumC52940Fgu3 = new EnumC52940Fgu("PUSH", 2);
        PUSH = enumC52940Fgu3;
        EnumC52940Fgu[] enumC52940FguArr = {enumC52940Fgu, enumC52940Fgu2, enumC52940Fgu3};
        LL = enumC52940FguArr;
        LLJJIJI = new 02yl(enumC52940FguArr);
    }

    public EnumC52940Fgu(String str, int i) {
    }

    public static 02yk<EnumC52940Fgu> getEntries() {
        return LLJJIJI;
    }

    public static EnumC52940Fgu valueOf(String str) {
        return (EnumC52940Fgu) 07Xq.LIZ(EnumC52940Fgu.class, str);
    }

    public static EnumC52940Fgu[] values() {
        return (EnumC52940Fgu[]) LL.clone();
    }
}
