package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0v1z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC202310v1z {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ EnumC202310v1z[] $VALUES;
    public static final EnumC202310v1z INITIALIZE = new EnumC202310v1z("INITIALIZE", 0);
    public static final EnumC202310v1z OLDER = new EnumC202310v1z("OLDER", 1);
    public static final EnumC202310v1z NEWER = new EnumC202310v1z("NEWER", 2);
    public static final EnumC202310v1z REFRESH = new EnumC202310v1z("REFRESH", 3);

    public static final /* synthetic */ EnumC202310v1z[] $values() {
        return new EnumC202310v1z[]{INITIALIZE, OLDER, NEWER, REFRESH};
    }

    static {
        EnumC202310v1z[] enumC202310v1zArr$values = $values();
        $VALUES = enumC202310v1zArr$values;
        $ENTRIES = new 02yl(enumC202310v1zArr$values);
    }

    public EnumC202310v1z(String str, int i) {
    }

    public static 02yk<EnumC202310v1z> getEntries() {
        return $ENTRIES;
    }

    public static EnumC202310v1z valueOf(String str) {
        return (EnumC202310v1z) 07Xq.LIZ(EnumC202310v1z.class, str);
    }

    public static EnumC202310v1z[] values() {
        return (EnumC202310v1z[]) $VALUES.clone();
    }
}
