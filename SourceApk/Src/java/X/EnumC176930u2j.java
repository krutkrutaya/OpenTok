package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u2j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC176930u2j {
    public static final EnumC176930u2j HIGH_VOLUME;
    public static final /* synthetic */ EnumC176930u2j[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC176930u2j LOW_VOLUME;

    static {
        EnumC176930u2j enumC176930u2j = new EnumC176930u2j("LOW_VOLUME", 0);
        LOW_VOLUME = enumC176930u2j;
        EnumC176930u2j enumC176930u2j2 = new EnumC176930u2j("HIGH_VOLUME", 1);
        HIGH_VOLUME = enumC176930u2j2;
        EnumC176930u2j[] enumC176930u2jArr = {enumC176930u2j, enumC176930u2j2};
        LL = enumC176930u2jArr;
        LLJJIJI = new 02yl(enumC176930u2jArr);
    }

    public EnumC176930u2j(String str, int i) {
    }

    public static 02yk<EnumC176930u2j> getEntries() {
        return LLJJIJI;
    }

    public static EnumC176930u2j valueOf(String str) {
        return (EnumC176930u2j) 07Xq.LIZ(EnumC176930u2j.class, str);
    }

    public static EnumC176930u2j[] values() {
        return (EnumC176930u2j[]) LL.clone();
    }
}
