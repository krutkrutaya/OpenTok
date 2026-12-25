package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0uet, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC188710uet {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ EnumC188710uet[] $VALUES;
    public static final EnumC188710uet SUCCESS = new EnumC188710uet("SUCCESS", 0);
    public static final EnumC188710uet NETWORK_ERROR = new EnumC188710uet("NETWORK_ERROR", 1);
    public static final EnumC188710uet DB_ERROR = new EnumC188710uet("DB_ERROR", 2);
    public static final EnumC188710uet SKIPPED = new EnumC188710uet("SKIPPED", 3);

    public static final /* synthetic */ EnumC188710uet[] $values() {
        return new EnumC188710uet[]{SUCCESS, NETWORK_ERROR, DB_ERROR, SKIPPED};
    }

    static {
        EnumC188710uet[] enumC188710uetArr$values = $values();
        $VALUES = enumC188710uetArr$values;
        $ENTRIES = new 02yl(enumC188710uetArr$values);
    }

    public EnumC188710uet(String str, int i) {
    }

    public static 02yk<EnumC188710uet> getEntries() {
        return $ENTRIES;
    }

    public static EnumC188710uet valueOf(String str) {
        return (EnumC188710uet) 07Xq.LIZ(EnumC188710uet.class, str);
    }

    public static EnumC188710uet[] values() {
        return (EnumC188710uet[]) $VALUES.clone();
    }
}
