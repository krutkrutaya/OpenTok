package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ucK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC187120ucK {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ EnumC187120ucK[] $VALUES;
    public static final EnumC187120ucK NEW = new EnumC187120ucK("NEW", 0);
    public static final EnumC187120ucK EXISTING = new EnumC187120ucK("EXISTING", 1);
    public static final EnumC187120ucK RETRY_BY_UUID = new EnumC187120ucK("RETRY_BY_UUID", 2);

    public static final /* synthetic */ EnumC187120ucK[] $values() {
        return new EnumC187120ucK[]{NEW, EXISTING, RETRY_BY_UUID};
    }

    static {
        EnumC187120ucK[] enumC187120ucKArr$values = $values();
        $VALUES = enumC187120ucKArr$values;
        $ENTRIES = new 02yl(enumC187120ucKArr$values);
    }

    public EnumC187120ucK(String str, int i) {
    }

    public static 02yk<EnumC187120ucK> getEntries() {
        return $ENTRIES;
    }

    public static EnumC187120ucK valueOf(String str) {
        return (EnumC187120ucK) 07Xq.LIZ(EnumC187120ucK.class, str);
    }

    public static EnumC187120ucK[] values() {
        return (EnumC187120ucK[]) $VALUES.clone();
    }
}
