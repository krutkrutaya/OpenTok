package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0aux, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC148750aux {
    public static final /* synthetic */ EnumC148750aux[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC148750aux PREVIEW;
    public static final EnumC148750aux THUMBNAIL;
    public final int LL;

    static {
        EnumC148750aux enumC148750aux = new EnumC148750aux("PREVIEW", 0, 1);
        PREVIEW = enumC148750aux;
        EnumC148750aux enumC148750aux2 = new EnumC148750aux("THUMBNAIL", 1, 0);
        THUMBNAIL = enumC148750aux2;
        EnumC148750aux[] enumC148750auxArr = {enumC148750aux, enumC148750aux2};
        LLJJIJI = enumC148750auxArr;
        LLJJIJIIJIL = new 02yl(enumC148750auxArr);
    }

    public EnumC148750aux(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC148750aux> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC148750aux valueOf(String str) {
        return (EnumC148750aux) 07Xq.LIZ(EnumC148750aux.class, str);
    }

    public static EnumC148750aux[] values() {
        return (EnumC148750aux[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
