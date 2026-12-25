package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0U2j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC06630U2j {
    public static final EnumC06630U2j EXPANDED;
    public static final EnumC06630U2j EXPANDED_TO_HIDE;
    public static final EnumC06630U2j HIDE;
    public static final EnumC06630U2j HIDE_TO_EXPANDED;
    public static final /* synthetic */ EnumC06630U2j[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC06630U2j LOADING;

    static {
        EnumC06630U2j enumC06630U2j = new EnumC06630U2j("HIDE", 0);
        HIDE = enumC06630U2j;
        EnumC06630U2j enumC06630U2j2 = new EnumC06630U2j("LOADING", 1);
        LOADING = enumC06630U2j2;
        EnumC06630U2j enumC06630U2j3 = new EnumC06630U2j("EXPANDED", 2);
        EXPANDED = enumC06630U2j3;
        EnumC06630U2j enumC06630U2j4 = new EnumC06630U2j("HIDE_TO_EXPANDED", 3);
        HIDE_TO_EXPANDED = enumC06630U2j4;
        EnumC06630U2j enumC06630U2j5 = new EnumC06630U2j("EXPANDED_TO_HIDE", 4);
        EXPANDED_TO_HIDE = enumC06630U2j5;
        EnumC06630U2j[] enumC06630U2jArr = {enumC06630U2j, enumC06630U2j2, enumC06630U2j3, enumC06630U2j4, enumC06630U2j5};
        LL = enumC06630U2jArr;
        LLJJIJI = new 02yl(enumC06630U2jArr);
    }

    public EnumC06630U2j(String str, int i) {
    }

    public static 02yk<EnumC06630U2j> getEntries() {
        return LLJJIJI;
    }

    public static EnumC06630U2j valueOf(String str) {
        return (EnumC06630U2j) 07Xq.LIZ(EnumC06630U2j.class, str);
    }

    public static EnumC06630U2j[] values() {
        return (EnumC06630U2j[]) LL.clone();
    }
}
