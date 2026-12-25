package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Mp1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC20510Mp1 {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ EnumC20510Mp1[] $VALUES;
    public static final EnumC20510Mp1 ANY = new EnumC20510Mp1("ANY", 0);
    public static final EnumC20510Mp1 HAS_UNREAD_CONTENT = new EnumC20510Mp1("HAS_UNREAD_CONTENT", 1);
    public static final EnumC20510Mp1 NO_UNREAD_CONTENT = new EnumC20510Mp1("NO_UNREAD_CONTENT", 2);

    public static final /* synthetic */ EnumC20510Mp1[] $values() {
        return new EnumC20510Mp1[]{ANY, HAS_UNREAD_CONTENT, NO_UNREAD_CONTENT};
    }

    static {
        EnumC20510Mp1[] enumC20510Mp1Arr$values = $values();
        $VALUES = enumC20510Mp1Arr$values;
        $ENTRIES = new 02yl(enumC20510Mp1Arr$values);
    }

    public EnumC20510Mp1(String str, int i) {
    }

    public static 02yk<EnumC20510Mp1> getEntries() {
        return $ENTRIES;
    }

    public static EnumC20510Mp1 valueOf(String str) {
        return (EnumC20510Mp1) 07Xq.LIZ(EnumC20510Mp1.class, str);
    }

    public static EnumC20510Mp1[] values() {
        return (EnumC20510Mp1[]) $VALUES.clone();
    }
}
