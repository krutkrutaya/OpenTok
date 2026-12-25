package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1V7p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EnumC319311V7p {
    public static final /* synthetic */ EnumC319311V7p[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC319311V7p MOVED;
    public static final EnumC319311V7p REACHED_END;
    public static final EnumC319311V7p REJECTED;
    public static final EnumC319311V7p WAITING_FOR_MORE;

    static {
        EnumC319311V7p enumC319311V7p = new EnumC319311V7p("MOVED", 0);
        MOVED = enumC319311V7p;
        EnumC319311V7p enumC319311V7p2 = new EnumC319311V7p("WAITING_FOR_MORE", 1);
        WAITING_FOR_MORE = enumC319311V7p2;
        EnumC319311V7p enumC319311V7p3 = new EnumC319311V7p("REACHED_END", 2);
        REACHED_END = enumC319311V7p3;
        EnumC319311V7p enumC319311V7p4 = new EnumC319311V7p("REJECTED", 3);
        REJECTED = enumC319311V7p4;
        EnumC319311V7p[] enumC319311V7pArr = {enumC319311V7p, enumC319311V7p2, enumC319311V7p3, enumC319311V7p4};
        LL = enumC319311V7pArr;
        LLJJIJI = new 02yl(enumC319311V7pArr);
    }

    public EnumC319311V7p(String str, int i) {
    }

    public static 02yk<EnumC319311V7p> getEntries() {
        return LLJJIJI;
    }

    public static EnumC319311V7p valueOf(String str) {
        return (EnumC319311V7p) 07Xq.LIZ(EnumC319311V7p.class, str);
    }

    public static EnumC319311V7p[] values() {
        return (EnumC319311V7p[]) LL.clone();
    }
}
