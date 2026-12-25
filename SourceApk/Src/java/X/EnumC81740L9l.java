package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0L9l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC81740L9l {
    public static final EnumC81740L9l INBOX_VH;
    public static final /* synthetic */ EnumC81740L9l[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC81740L9l NONE;
    public static final EnumC81740L9l OVERLAY;
    public static final EnumC81740L9l POPUP;

    static {
        EnumC81740L9l enumC81740L9l = new EnumC81740L9l("NONE", 0);
        NONE = enumC81740L9l;
        EnumC81740L9l enumC81740L9l2 = new EnumC81740L9l("INBOX_VH", 1);
        INBOX_VH = enumC81740L9l2;
        EnumC81740L9l enumC81740L9l3 = new EnumC81740L9l("POPUP", 2);
        POPUP = enumC81740L9l3;
        EnumC81740L9l enumC81740L9l4 = new EnumC81740L9l("OVERLAY", 3);
        OVERLAY = enumC81740L9l4;
        EnumC81740L9l[] enumC81740L9lArr = {enumC81740L9l, enumC81740L9l2, enumC81740L9l3, enumC81740L9l4};
        LL = enumC81740L9lArr;
        LLJJIJI = new 02yl(enumC81740L9lArr);
    }

    public EnumC81740L9l(String str, int i) {
    }

    public static 02yk<EnumC81740L9l> getEntries() {
        return LLJJIJI;
    }

    public static EnumC81740L9l valueOf(String str) {
        return (EnumC81740L9l) 07Xq.LIZ(EnumC81740L9l.class, str);
    }

    public static EnumC81740L9l[] values() {
        return (EnumC81740L9l[]) LL.clone();
    }
}
