package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dZp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC103990dZp {
    public static final /* synthetic */ EnumC103990dZp[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC103990dZp ON_BACKGROUND;
    public static final EnumC103990dZp ON_FOREGROUND;

    static {
        EnumC103990dZp enumC103990dZp = new EnumC103990dZp("ON_FOREGROUND", 0);
        ON_FOREGROUND = enumC103990dZp;
        EnumC103990dZp enumC103990dZp2 = new EnumC103990dZp("ON_BACKGROUND", 1);
        ON_BACKGROUND = enumC103990dZp2;
        EnumC103990dZp[] enumC103990dZpArr = {enumC103990dZp, enumC103990dZp2};
        LL = enumC103990dZpArr;
        LLJJIJI = new 02yl(enumC103990dZpArr);
    }

    public EnumC103990dZp(String str, int i) {
    }

    public static 02yk<EnumC103990dZp> getEntries() {
        return LLJJIJI;
    }

    public static EnumC103990dZp valueOf(String str) {
        return (EnumC103990dZp) 07Xq.LIZ(EnumC103990dZp.class, str);
    }

    public static EnumC103990dZp[] values() {
        return (EnumC103990dZp[]) LL.clone();
    }
}
