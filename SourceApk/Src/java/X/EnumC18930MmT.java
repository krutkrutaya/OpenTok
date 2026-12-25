package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0MmT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC18930MmT {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ EnumC18930MmT[] $VALUES;
    public static final C18940MmU Companion;
    public static final EnumC18930MmT PRIMARY = new EnumC18930MmT("PRIMARY", 0, 1);
    public static final EnumC18930MmT SECONDARY = new EnumC18930MmT("SECONDARY", 1, 2);
    public final int value;

    public static final /* synthetic */ EnumC18930MmT[] $values() {
        return new EnumC18930MmT[]{PRIMARY, SECONDARY};
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0MmU] */
    static {
        EnumC18930MmT[] enumC18930MmTArr$values = $values();
        $VALUES = enumC18930MmTArr$values;
        $ENTRIES = new 02yl(enumC18930MmTArr$values);
        Companion = new Object() { // from class: X.0MmU
        };
    }

    public EnumC18930MmT(String str, int i, int i2) {
        this.value = i2;
    }

    public static 02yk<EnumC18930MmT> getEntries() {
        return $ENTRIES;
    }

    public static EnumC18930MmT valueOf(String str) {
        return (EnumC18930MmT) 07Xq.LIZ(EnumC18930MmT.class, str);
    }

    public static EnumC18930MmT[] values() {
        return (EnumC18930MmT[]) $VALUES.clone();
    }

    public final int getValue() {
        return this.value;
    }
}
