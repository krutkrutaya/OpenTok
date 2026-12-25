package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0wiv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC224730wiv {
    public static final /* synthetic */ EnumC224730wiv[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC224730wiv LongPress;
    public static final EnumC224730wiv ShareButton;

    static {
        EnumC224730wiv enumC224730wiv = new EnumC224730wiv("ShareButton", 0);
        ShareButton = enumC224730wiv;
        EnumC224730wiv enumC224730wiv2 = new EnumC224730wiv("LongPress", 1);
        LongPress = enumC224730wiv2;
        EnumC224730wiv[] enumC224730wivArr = {enumC224730wiv, enumC224730wiv2};
        LL = enumC224730wivArr;
        LLJJIJI = new 02yl(enumC224730wivArr);
    }

    public EnumC224730wiv(String str, int i) {
    }

    public static 02yk<EnumC224730wiv> getEntries() {
        return LLJJIJI;
    }

    public static EnumC224730wiv valueOf(String str) {
        return (EnumC224730wiv) 07Xq.LIZ(EnumC224730wiv.class, str);
    }

    public static EnumC224730wiv[] values() {
        return (EnumC224730wiv[]) LL.clone();
    }
}
