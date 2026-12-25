package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0v1x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC202290v1x {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ EnumC202290v1x[] $VALUES;
    public static final EnumC202290v1x APPLIED = new EnumC202290v1x("APPLIED", 0);
    public static final EnumC202290v1x IGNORED = new EnumC202290v1x("IGNORED", 1);
    public static final EnumC202290v1x INVALIDATED = new EnumC202290v1x("INVALIDATED", 2);

    public static final /* synthetic */ EnumC202290v1x[] $values() {
        return new EnumC202290v1x[]{APPLIED, IGNORED, INVALIDATED};
    }

    static {
        EnumC202290v1x[] enumC202290v1xArr$values = $values();
        $VALUES = enumC202290v1xArr$values;
        $ENTRIES = new 02yl(enumC202290v1xArr$values);
    }

    public EnumC202290v1x(String str, int i) {
    }

    public static 02yk<EnumC202290v1x> getEntries() {
        return $ENTRIES;
    }

    public static EnumC202290v1x valueOf(String str) {
        return (EnumC202290v1x) 07Xq.LIZ(EnumC202290v1x.class, str);
    }

    public static EnumC202290v1x[] values() {
        return (EnumC202290v1x[]) $VALUES.clone();
    }
}
