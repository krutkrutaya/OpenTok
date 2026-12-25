package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0RrJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EnumC167430RrJ {
    public static final EnumC167430RrJ CLOSED;
    public static final /* synthetic */ EnumC167430RrJ[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC167430RrJ MOVING;
    public static final EnumC167430RrJ OPENED;
    public static final EnumC167430RrJ SCROLLING;

    static {
        EnumC167430RrJ enumC167430RrJ = new EnumC167430RrJ("OPENED", 0);
        OPENED = enumC167430RrJ;
        EnumC167430RrJ enumC167430RrJ2 = new EnumC167430RrJ("CLOSED", 1);
        CLOSED = enumC167430RrJ2;
        EnumC167430RrJ enumC167430RrJ3 = new EnumC167430RrJ("MOVING", 2);
        MOVING = enumC167430RrJ3;
        EnumC167430RrJ enumC167430RrJ4 = new EnumC167430RrJ("SCROLLING", 3);
        SCROLLING = enumC167430RrJ4;
        EnumC167430RrJ[] enumC167430RrJArr = {enumC167430RrJ, enumC167430RrJ2, enumC167430RrJ3, enumC167430RrJ4};
        LL = enumC167430RrJArr;
        LLJJIJI = new C757902yl(enumC167430RrJArr);
    }

    public EnumC167430RrJ(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC167430RrJ> getEntries() {
        return LLJJIJI;
    }

    public static EnumC167430RrJ valueOf(String str) {
        return (EnumC167430RrJ) 07Xq.LIZ(EnumC167430RrJ.class, str);
    }

    public static EnumC167430RrJ[] values() {
        return (EnumC167430RrJ[]) LL.clone();
    }
}
