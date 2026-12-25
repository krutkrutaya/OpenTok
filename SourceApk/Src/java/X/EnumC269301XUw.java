package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1XUw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class EnumC269301XUw {
    public static final EnumC269301XUw CONTEXT_MISMATCH;
    public static final EnumC269301XUw EXPIRED;
    public static final EnumC269301XUw HIT;
    public static final EnumC269301XUw INVALID_SOURCE;
    public static final /* synthetic */ EnumC269301XUw[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC269301XUw NOT_PENDING;
    public static final EnumC269301XUw NOT_RETURNED;
    public static final EnumC269301XUw OTHER_SURFACE;
    public static final EnumC269301XUw PAGE_MISMATCH;

    static {
        EnumC269301XUw enumC269301XUw = new EnumC269301XUw("HIT", 0);
        HIT = enumC269301XUw;
        EnumC269301XUw enumC269301XUw2 = new EnumC269301XUw("OTHER_SURFACE", 1);
        OTHER_SURFACE = enumC269301XUw2;
        EnumC269301XUw enumC269301XUw3 = new EnumC269301XUw("NOT_PENDING", 2);
        NOT_PENDING = enumC269301XUw3;
        EnumC269301XUw enumC269301XUw4 = new EnumC269301XUw("NOT_RETURNED", 3);
        NOT_RETURNED = enumC269301XUw4;
        EnumC269301XUw enumC269301XUw5 = new EnumC269301XUw("INVALID_SOURCE", 4);
        INVALID_SOURCE = enumC269301XUw5;
        EnumC269301XUw enumC269301XUw6 = new EnumC269301XUw("EXPIRED", 5);
        EXPIRED = enumC269301XUw6;
        EnumC269301XUw enumC269301XUw7 = new EnumC269301XUw("PAGE_MISMATCH", 6);
        PAGE_MISMATCH = enumC269301XUw7;
        EnumC269301XUw enumC269301XUw8 = new EnumC269301XUw("CONTEXT_MISMATCH", 7);
        CONTEXT_MISMATCH = enumC269301XUw8;
        EnumC269301XUw[] enumC269301XUwArr = {enumC269301XUw, enumC269301XUw2, enumC269301XUw3, enumC269301XUw4, enumC269301XUw5, enumC269301XUw6, enumC269301XUw7, enumC269301XUw8};
        LL = enumC269301XUwArr;
        LLJJIJI = new 02yl(enumC269301XUwArr);
    }

    public EnumC269301XUw(String str, int i) {
    }

    public static 02yk<EnumC269301XUw> getEntries() {
        return LLJJIJI;
    }

    public static EnumC269301XUw valueOf(String str) {
        return (EnumC269301XUw) 07Xq.LIZ(EnumC269301XUw.class, str);
    }

    public static EnumC269301XUw[] values() {
        return (EnumC269301XUw[]) LL.clone();
    }
}
