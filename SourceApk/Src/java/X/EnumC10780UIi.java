package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0UIi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC10780UIi {
    public static final EnumC10780UIi HIDE;
    public static final EnumC10780UIi IS_REQUESTING;
    public static final /* synthetic */ EnumC10780UIi[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC10780UIi SHOW;

    static {
        EnumC10780UIi enumC10780UIi = new EnumC10780UIi("IS_REQUESTING", 0);
        IS_REQUESTING = enumC10780UIi;
        EnumC10780UIi enumC10780UIi2 = new EnumC10780UIi("SHOW", 1);
        SHOW = enumC10780UIi2;
        EnumC10780UIi enumC10780UIi3 = new EnumC10780UIi("HIDE", 2);
        HIDE = enumC10780UIi3;
        EnumC10780UIi[] enumC10780UIiArr = {enumC10780UIi, enumC10780UIi2, enumC10780UIi3};
        LL = enumC10780UIiArr;
        LLJJIJI = new 02yl(enumC10780UIiArr);
    }

    public EnumC10780UIi(String str, int i) {
    }

    public static 02yk<EnumC10780UIi> getEntries() {
        return LLJJIJI;
    }

    public static EnumC10780UIi valueOf(String str) {
        return (EnumC10780UIi) 07Xq.LIZ(EnumC10780UIi.class, str);
    }

    public static EnumC10780UIi[] values() {
        return (EnumC10780UIi[]) LL.clone();
    }
}
