package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tzR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC175970tzR {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ EnumC175970tzR[] $VALUES;
    public final int value;
    public static final EnumC175970tzR UNKNOWN = new EnumC175970tzR("UNKNOWN", 0, -1);
    public static final EnumC175970tzR DEFAULT = new EnumC175970tzR("DEFAULT", 1, 0);
    public static final EnumC175970tzR SWITCH_BIZ_INBOX_MODE = new EnumC175970tzR("SWITCH_BIZ_INBOX_MODE", 2, 1);

    public static final /* synthetic */ EnumC175970tzR[] $values() {
        return new EnumC175970tzR[]{UNKNOWN, DEFAULT, SWITCH_BIZ_INBOX_MODE};
    }

    static {
        EnumC175970tzR[] enumC175970tzRArr$values = $values();
        $VALUES = enumC175970tzRArr$values;
        $ENTRIES = new 02yl(enumC175970tzRArr$values);
    }

    public EnumC175970tzR(String str, int i, int i2) {
        this.value = i2;
    }

    public static 02yk<EnumC175970tzR> getEntries() {
        return $ENTRIES;
    }

    public static EnumC175970tzR valueOf(String str) {
        return (EnumC175970tzR) 07Xq.LIZ(EnumC175970tzR.class, str);
    }

    public static EnumC175970tzR[] values() {
        return (EnumC175970tzR[]) $VALUES.clone();
    }

    public final int getValue() {
        return this.value;
    }
}
