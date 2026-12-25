package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Tu1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EnumC288151Tu1 {
    public static final EnumC288151Tu1 ABORTED;
    public static final EnumC288151Tu1 ATOM_EDITOR_CLOSED;
    public static final EnumC288151Tu1 CANCELLED;
    public static final EnumC288151Tu1 HOST_DESTROYED;
    public static final /* synthetic */ EnumC288151Tu1[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC288151Tu1 REPLACED;
    public static final EnumC288151Tu1 SAVED;

    static {
        EnumC288151Tu1 enumC288151Tu1 = new EnumC288151Tu1("SAVED", 0);
        SAVED = enumC288151Tu1;
        EnumC288151Tu1 enumC288151Tu12 = new EnumC288151Tu1("CANCELLED", 1);
        CANCELLED = enumC288151Tu12;
        EnumC288151Tu1 enumC288151Tu13 = new EnumC288151Tu1("REPLACED", 2);
        REPLACED = enumC288151Tu13;
        EnumC288151Tu1 enumC288151Tu14 = new EnumC288151Tu1("HOST_DESTROYED", 3);
        HOST_DESTROYED = enumC288151Tu14;
        EnumC288151Tu1 enumC288151Tu15 = new EnumC288151Tu1("ATOM_EDITOR_CLOSED", 4);
        ATOM_EDITOR_CLOSED = enumC288151Tu15;
        EnumC288151Tu1 enumC288151Tu16 = new EnumC288151Tu1("ABORTED", 5);
        ABORTED = enumC288151Tu16;
        EnumC288151Tu1[] enumC288151Tu1Arr = {enumC288151Tu1, enumC288151Tu12, enumC288151Tu13, enumC288151Tu14, enumC288151Tu15, enumC288151Tu16};
        LL = enumC288151Tu1Arr;
        LLJJIJI = new 02yl(enumC288151Tu1Arr);
    }

    public EnumC288151Tu1(String str, int i) {
    }

    public static 02yk<EnumC288151Tu1> getEntries() {
        return LLJJIJI;
    }

    public static EnumC288151Tu1 valueOf(String str) {
        return (EnumC288151Tu1) 07Xq.LIZ(EnumC288151Tu1.class, str);
    }

    public static EnumC288151Tu1[] values() {
        return (EnumC288151Tu1[]) LL.clone();
    }
}
