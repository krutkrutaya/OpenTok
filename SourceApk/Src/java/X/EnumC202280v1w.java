package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0v1w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC202280v1w {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ EnumC202280v1w[] $VALUES;
    public static final EnumC202280v1w CREATED = new EnumC202280v1w("CREATED", 0);
    public static final EnumC202280v1w ACTIVE = new EnumC202280v1w("ACTIVE", 1);
    public static final EnumC202280v1w STOPPED = new EnumC202280v1w("STOPPED", 2);
    public static final EnumC202280v1w DISPOSED = new EnumC202280v1w("DISPOSED", 3);

    public static final /* synthetic */ EnumC202280v1w[] $values() {
        return new EnumC202280v1w[]{CREATED, ACTIVE, STOPPED, DISPOSED};
    }

    static {
        EnumC202280v1w[] enumC202280v1wArr$values = $values();
        $VALUES = enumC202280v1wArr$values;
        $ENTRIES = new 02yl(enumC202280v1wArr$values);
    }

    public EnumC202280v1w(String str, int i) {
    }

    public static 02yk<EnumC202280v1w> getEntries() {
        return $ENTRIES;
    }

    public static EnumC202280v1w valueOf(String str) {
        return (EnumC202280v1w) 07Xq.LIZ(EnumC202280v1w.class, str);
    }

    public static EnumC202280v1w[] values() {
        return (EnumC202280v1w[]) $VALUES.clone();
    }
}
